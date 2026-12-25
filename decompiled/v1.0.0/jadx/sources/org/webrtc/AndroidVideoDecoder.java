package org.webrtc;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import android.view.Surface;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.LinkedBlockingDeque;
import org.webrtc.EglBase;
import org.webrtc.EncodedImage;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoDecoder;
import org.webrtc.VideoFrame;
import org.webrtc.legacy.MediaCodecVideoDecoder;

/* loaded from: classes16.dex */
public class AndroidVideoDecoder implements VideoSink, VideoDecoder {
    public static final int DEQUEUE_INPUT_TIMEOUT_US = 500000;
    public static final int DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US = 100000;
    public static final int MEDIA_CODEC_RELEASE_TIMEOUT_MS = 5000;
    public static final String TAG = "AndroidVideoDecoder";
    public boolean adaptivePlaybackEnabled;
    public VideoDecoder.Callback callback;
    public MediaCodecWrapper codec;
    public final String codecName;
    public final VideoCodecMimeType codecType;
    public int colorFormat;
    public int configuredHeight;
    public int configuredWidth;
    public ThreadUtils.ThreadChecker decoderThreadChecker;
    public final BlockingDeque frameInfos;
    public boolean hasDecodedFirstFrame;
    public int height;
    public boolean keyFrameRequired;
    public boolean lowLatencyEnabled;
    public final MediaCodecWrapperFactory mediaCodecWrapperFactory;
    public Thread outputThread;
    public ThreadUtils.ThreadChecker outputThreadChecker;
    public DecodedTextureMetadata renderedTextureMetadata;
    public volatile boolean running;
    public final EglBase.Context sharedContext;
    public volatile Exception shutdownException;
    public int sliceHeight;
    public int stride;
    public Surface surface;
    public SurfaceTextureHelper surfaceTextureHelper;
    public int width;
    public final Object dimensionLock = AnonymousClass001.A0W();
    public final Object renderedTextureMetadataLock = AnonymousClass001.A0W();

    /* renamed from: org.webrtc.AndroidVideoDecoder$1, reason: invalid class name */
    public class AnonymousClass1 extends Thread {
        public AnonymousClass1(String str) {
            super(str);
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            AndroidVideoDecoder.this.outputThreadChecker = new ThreadUtils.ThreadChecker();
            while (true) {
                boolean z = AndroidVideoDecoder.this.running;
                AndroidVideoDecoder androidVideoDecoder = AndroidVideoDecoder.this;
                if (!z) {
                    androidVideoDecoder.releaseCodecOnOutputThread();
                    return;
                }
                androidVideoDecoder.deliverDecodedFrame();
            }
        }
    }

    public class DecodedTextureMetadata {
        public final Integer decodeTimeMs;
        public final long presentationTimestampUs;

        public DecodedTextureMetadata(long j, Integer num) {
            this.presentationTimestampUs = j;
            this.decodeTimeMs = num;
        }
    }

    public class FrameInfo {
        public final long decodeStartTimeMs;
        public final int rotation;

        public FrameInfo(long j, int i) {
            this.decodeStartTimeMs = j;
            this.rotation = i;
        }
    }

    public AndroidVideoDecoder(MediaCodecWrapperFactory mediaCodecWrapperFactory, String str, VideoCodecMimeType videoCodecMimeType, int i, boolean z, boolean z2, EglBase.Context context) {
        if (!isSupportedColorFormat(i)) {
            throw C0PJ.A05("Unsupported color format: ", i);
        }
        StringBuilder A0y = AnonymousClass001.A0y("ctor name: ", str);
        A0y.append(" type: ");
        A0y.append(videoCodecMimeType);
        A0y.append(" color format: ");
        A0y.append(i);
        A0y.append(" context: ");
        A0y.append(context);
        A0y.append(" codecSupportsAdaptivePlayback: ");
        A0y.append(z);
        Logging.d(TAG, AbstractC213719y.A0u(" codecSupportsLowLatency: ", A0y, z2));
        this.mediaCodecWrapperFactory = mediaCodecWrapperFactory;
        this.codecName = str;
        this.codecType = videoCodecMimeType;
        this.colorFormat = i;
        this.sharedContext = context;
        this.frameInfos = new LinkedBlockingDeque();
        this.adaptivePlaybackEnabled = z;
        boolean z3 = false;
        this.lowLatencyEnabled = false;
        if (context != null && z2) {
            z3 = true;
            this.lowLatencyEnabled = true;
        }
        Logging.d(TAG, C0PJ.A1W("adaptivePlaybackEnabled: ", " lowLatencyEnabled: ", z, z3));
    }

    private VideoFrame.Buffer copyI420Buffer(ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        if (i % 2 != 0) {
            throw new AssertionError(C0PJ.A0V("Stride is not divisible by two: ", i));
        }
        int i5 = (i3 + 1) / 2;
        int i6 = i2 % 2;
        int i7 = i6 == 0 ? (i4 + 1) / 2 : i4 / 2;
        int i8 = i / 2;
        int i9 = i * i2;
        int i10 = i8 * i7;
        int i11 = i9 + i10;
        int i12 = i9 + ((i8 * i2) / 2);
        int i13 = i10 + i12;
        JavaI420Buffer allocate = JavaI420Buffer.allocate(i3, i4);
        byteBuffer.limit(i * i4);
        byteBuffer.position(0);
        YuvHelper.copyPlane(byteBuffer.slice(), i, allocate.getDataY(), allocate.getStrideY(), i3, i4);
        byteBuffer.limit(i11);
        byteBuffer.position(i9);
        int i14 = i7;
        YuvHelper.copyPlane(byteBuffer.slice(), i8, allocate.getDataU(), allocate.getStrideU(), i5, i14);
        if (i6 == 1) {
            byteBuffer.position(i9 + ((i7 - 1) * i8));
            ByteBuffer dataU = allocate.getDataU();
            dataU.position(allocate.getStrideU() * i7);
            dataU.put(byteBuffer);
        }
        byteBuffer.limit(i13);
        byteBuffer.position(i12);
        YuvHelper.copyPlane(byteBuffer.slice(), i8, allocate.getDataV(), allocate.getStrideV(), i5, i14);
        if (i6 == 1) {
            byteBuffer.position(i12 + (i8 * (i7 - 1)));
            ByteBuffer dataV = allocate.getDataV();
            dataV.position(allocate.getStrideV() * i7);
            dataV.put(byteBuffer);
        }
        return allocate;
    }

    private VideoFrame.Buffer copyNV12ToI420Buffer(ByteBuffer byteBuffer, int i, int i2, int i3, int i4) {
        return new NV12Buffer(i3, i4, i, i2, byteBuffer, null).toI420();
    }

    private Thread createOutputThread() {
        return new AnonymousClass1("AndroidVideoDecoder.outputThread");
    }

    private void deliverByteFrame(int i, MediaCodec.BufferInfo bufferInfo, int i2, Integer num) {
        int i3;
        int i4;
        int i5;
        int i6;
        synchronized (this.dimensionLock) {
            i3 = this.width;
            i4 = this.height;
            i5 = this.stride;
            i6 = this.sliceHeight;
        }
        int i7 = bufferInfo.size;
        if (i7 < ((i3 * i4) * 3) / 2) {
            Logging.e(TAG, C0PJ.A0V("Insufficient output buffer size: ", i7));
            return;
        }
        if (i7 < ((i5 * i4) * 3) / 2 && i6 == i4 && i5 > i3) {
            i5 = (i7 * 2) / (i4 * 3);
        }
        ByteBuffer outputBuffer = this.codec.getOutputBuffer(i);
        AbstractC81186cHq.A15(bufferInfo, outputBuffer);
        ByteBuffer slice = outputBuffer.slice();
        VideoFrame.Buffer copyI420Buffer = this.colorFormat == 19 ? copyI420Buffer(slice, i5, i6, i3, i4) : copyNV12ToI420Buffer(slice, i5, i6, i3, i4);
        this.codec.releaseOutputBuffer(i, false);
        VideoFrame videoFrame = new VideoFrame(copyI420Buffer, i2, bufferInfo.presentationTimeUs * 1000);
        this.callback.onDecodedFrame(videoFrame, num, null);
        videoFrame.release();
    }

    private void deliverTextureFrame(int i, MediaCodec.BufferInfo bufferInfo, int i2, Integer num) {
        int i3;
        int i4;
        MediaCodecWrapper mediaCodecWrapper;
        boolean z;
        synchronized (this.dimensionLock) {
            i3 = this.width;
            i4 = this.height;
        }
        synchronized (this.renderedTextureMetadataLock) {
            if (this.renderedTextureMetadata != null) {
                mediaCodecWrapper = this.codec;
                z = false;
            } else {
                this.surfaceTextureHelper.setTextureSize(i3, i4);
                this.surfaceTextureHelper.setFrameRotation(i2);
                this.renderedTextureMetadata = new DecodedTextureMetadata(bufferInfo.presentationTimeUs, num);
                mediaCodecWrapper = this.codec;
                z = true;
            }
            mediaCodecWrapper.releaseOutputBuffer(i, z);
        }
    }

    private VideoCodecStatus initDecodeInternal(int i, int i2) {
        String A00 = AbstractC166098Op.A00(704);
        this.decoderThreadChecker.checkIsOnValidThread();
        StringBuilder A0x = AnonymousClass001.A0x("initDecodeInternal name: ");
        A0x.append(this.codecName);
        A0x.append(" type: ");
        A0x.append(this.codecType);
        A0x.append(" width: ");
        A0x.append(i);
        A0x.append(" height: ");
        A0x.append(i2);
        A0x.append(" color format: ");
        A0x.append(this.colorFormat);
        Logging.d(TAG, A0x.toString());
        if (this.outputThread != null) {
            Logging.e(TAG, "initDecodeInternal called while the codec is already running");
        } else {
            this.width = i;
            this.height = i2;
            this.stride = i;
            this.sliceHeight = i2;
            this.hasDecodedFirstFrame = false;
            this.keyFrameRequired = true;
            try {
                this.codec = this.mediaCodecWrapperFactory.createByCodecName(this.codecName);
                try {
                    MediaFormat createVideoFormat = MediaFormat.createVideoFormat(this.codecType.mimeType(), i, i2);
                    if (this.lowLatencyEnabled) {
                        createVideoFormat.setFeatureEnabled(A00, true);
                        createVideoFormat.setInteger(A00, 1);
                    }
                    if (this.sharedContext == null) {
                        createVideoFormat.setInteger("color-format", this.colorFormat);
                    }
                    this.codec.configure(createVideoFormat, this.surface, null, 0);
                    this.codec.start();
                    this.configuredWidth = i;
                    this.configuredHeight = i2;
                    this.running = true;
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1("AndroidVideoDecoder.outputThread");
                    this.outputThread = anonymousClass1;
                    anonymousClass1.start();
                    Logging.d(TAG, "initDecodeInternal done");
                    return VideoCodecStatus.OK;
                } catch (IllegalArgumentException | IllegalStateException e) {
                    Logging.e(TAG, "initDecode failed", e);
                    release();
                }
            } catch (IOException | IllegalArgumentException | IllegalStateException unused) {
                Logging.e(TAG, C0PJ.A0c("Cannot create media decoder ", this.codecName));
                return VideoCodecStatus.FALLBACK_SOFTWARE;
            }
        }
        return VideoCodecStatus.FALLBACK_SOFTWARE;
    }

    private boolean isSupportedColorFormat(int i) {
        for (int i2 : MediaCodecUtils.DECODER_COLOR_FORMATS) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    private void reformat(MediaFormat mediaFormat) {
        int integer;
        int integer2;
        int i;
        int i2;
        this.outputThreadChecker.checkIsOnValidThread();
        Logging.d(TAG, AnonymousClass002.A0P("Decoder format changed: ", mediaFormat));
        if (mediaFormat.containsKey("crop-left") && mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) && mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_RIGHT) + 1) - mediaFormat.getInteger("crop-left");
            integer2 = (mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_CROP_BOTTOM) + 1) - mediaFormat.getInteger("crop-top");
        } else {
            integer = mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
            integer2 = mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
        }
        synchronized (this.dimensionLock) {
            int i3 = this.width;
            if (integer != i3 || integer2 != this.height) {
                if (!this.hasDecodedFirstFrame) {
                    if (integer > 0) {
                        if (integer2 <= 0) {
                        }
                        this.width = integer;
                        this.height = integer2;
                    }
                    Logging.w(TAG, C0PJ.A1E("Unexpected format dimensions. Configured ", "*", ". New ", "*", ". Skip it", i3, this.height, integer, integer2));
                    return;
                }
                if (!this.adaptivePlaybackEnabled || (i = this.configuredWidth) < integer || (i2 = this.configuredHeight) < integer2) {
                    StringBuilder A0u = AnonymousClass001.A0u(i3, "Unexpected size change. Configured ");
                    A0u.append("*");
                    A0u.append(this.height);
                    AbstractC213819z.A1K(". New ", "*", A0u, integer, integer2);
                    stopOnOutputThread(AnonymousClass001.A0Y(A0u.toString()));
                    return;
                }
                StringBuilder A0u2 = AnonymousClass001.A0u(i, "Size change allowed with adaptive playback. Configured ");
                A0u2.append("*");
                A0u2.append(i2);
                AnonymousClass002.A0o(". Current ", "*", A0u2, i3);
                A0u2.append(this.height);
                AbstractC213819z.A1K(". New ", "*", A0u2, integer, integer2);
                Logging.d(TAG, A0u2.toString());
                this.width = integer;
                this.height = integer2;
            }
            if (this.surfaceTextureHelper == null && mediaFormat.containsKey("color-format")) {
                int integer3 = mediaFormat.getInteger("color-format");
                this.colorFormat = integer3;
                Logging.d(TAG, C0PJ.A0c("Color: 0x", Integer.toHexString(integer3)));
                int i4 = this.colorFormat;
                if (!isSupportedColorFormat(i4)) {
                    stopOnOutputThread(AbstractC213719y.A0f("Unsupported color format: ", i4));
                    return;
                }
            }
            synchronized (this.dimensionLock) {
                if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE)) {
                    this.stride = mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE);
                }
                if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_SLICE_HEIGHT)) {
                    this.sliceHeight = mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_SLICE_HEIGHT);
                }
                Logging.d(TAG, C0PJ.A0B(this.stride, this.sliceHeight, "Frame stride and slice height: ", " x "));
                this.stride = Math.max(this.width, this.stride);
                this.sliceHeight = Math.max(this.height, this.sliceHeight);
            }
        }
    }

    private VideoCodecStatus reinitDecode(int i, int i2) {
        this.decoderThreadChecker.checkIsOnValidThread();
        VideoCodecStatus releaseInternal = releaseInternal();
        return releaseInternal == VideoCodecStatus.OK ? initDecodeInternal(i, i2) : releaseInternal;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void releaseCodecOnOutputThread() {
        this.outputThreadChecker.checkIsOnValidThread();
        Logging.d(TAG, "Releasing MediaCodec on output thread");
        try {
            this.codec.stop();
        } catch (Exception e) {
            Logging.e(TAG, "Media decoder stop failed", e);
        }
        try {
            this.codec.release();
        } catch (Exception e2) {
            Logging.e(TAG, "Media decoder release failed", e2);
            this.shutdownException = e2;
        }
        Logging.d(TAG, "Release on output thread done");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private VideoCodecStatus releaseInternal() {
        if (!this.running) {
            Logging.d(TAG, "release: Decoder is not running.");
            return VideoCodecStatus.OK;
        }
        try {
            this.running = false;
            if (!ThreadUtils.joinUninterruptibly(this.outputThread, 5000L)) {
                Logging.e(TAG, "Media decoder release timeout", new RuntimeException());
                return VideoCodecStatus.TIMEOUT;
            }
            if (this.shutdownException != null) {
                Logging.e(TAG, "Media decoder release error", AnonymousClass001.A0Z(this.shutdownException));
                this.shutdownException = null;
                return VideoCodecStatus.ERROR;
            }
            this.codec = null;
            this.outputThread = null;
            this.frameInfos.clear();
            return VideoCodecStatus.OK;
        } finally {
            this.codec = null;
            this.outputThread = null;
            this.frameInfos.clear();
        }
    }

    private void stopOnOutputThread(Exception exc) {
        this.outputThreadChecker.checkIsOnValidThread();
        this.running = false;
        this.shutdownException = exc;
    }

    public VideoFrame.I420Buffer allocateI420Buffer(int i, int i2) {
        return JavaI420Buffer.allocate(i, i2);
    }

    public void copyPlane(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3, int i4) {
        YuvHelper.copyPlane(byteBuffer, i, byteBuffer2, i2, i3, i4);
    }

    @Override // org.webrtc.VideoDecoder
    public /* synthetic */ long createNative(long j) {
        return 0L;
    }

    public SurfaceTextureHelper createSurfaceTextureHelper() {
        return SurfaceTextureHelper.create("decoder-texture-thread", this.sharedContext);
    }

    @Override // org.webrtc.VideoDecoder
    public VideoCodecStatus decode(EncodedImage encodedImage, VideoDecoder.DecodeInfo decodeInfo) {
        int i;
        int i2;
        String str;
        String str2;
        this.decoderThreadChecker.checkIsOnValidThread();
        MediaCodecWrapper mediaCodecWrapper = this.codec;
        if (mediaCodecWrapper == null || this.callback == null) {
            StringBuilder A0x = AnonymousClass001.A0x("decode uninitalized, codec: ");
            A0x.append(mediaCodecWrapper != null);
            A0x.append(", callback: ");
            Logging.d(TAG, AnonymousClass001.A0g(this.callback, A0x));
            return VideoCodecStatus.UNINITIALIZED;
        }
        ByteBuffer byteBuffer = encodedImage.buffer;
        if (byteBuffer == null) {
            Logging.e(TAG, "decode() - no input data");
            return VideoCodecStatus.ERR_PARAMETER;
        }
        int remaining = byteBuffer.remaining();
        if (remaining == 0) {
            Logging.e(TAG, "decode() - input buffer empty");
            return VideoCodecStatus.ERR_PARAMETER;
        }
        synchronized (this.dimensionLock) {
            i = this.width;
            i2 = this.height;
        }
        int i3 = encodedImage.encodedWidth;
        int i4 = encodedImage.encodedHeight;
        if (i3 * i4 > 0 && (i3 != i || i4 != i2)) {
            if (!this.adaptivePlaybackEnabled || i3 > this.configuredWidth || i4 > this.configuredHeight) {
                VideoCodecStatus reinitDecode = reinitDecode(i3, i4);
                if (reinitDecode != VideoCodecStatus.OK) {
                    return reinitDecode;
                }
            } else {
                this.keyFrameRequired = true;
                Logging.v(TAG, "decode() - no reinit with adaptive playback enabled");
            }
        }
        if (this.keyFrameRequired && encodedImage.frameType != EncodedImage.FrameType.VideoFrameKey) {
            Logging.e(TAG, "decode() - key frame required first");
            return VideoCodecStatus.NO_OUTPUT;
        }
        try {
            int dequeueInputBuffer = this.codec.dequeueInputBuffer(500000L);
            if (dequeueInputBuffer < 0) {
                Logging.e(TAG, "decode() - no HW buffers available; decoder falling behind");
                return VideoCodecStatus.ERROR;
            }
            try {
                ByteBuffer inputBuffer = this.codec.getInputBuffer(dequeueInputBuffer);
                if (inputBuffer.capacity() < remaining) {
                    Logging.e(TAG, "decode() - HW buffer too small");
                    return VideoCodecStatus.ERROR;
                }
                inputBuffer.put(encodedImage.buffer);
                this.frameInfos.offer(new FrameInfo(SystemClock.elapsedRealtime(), encodedImage.rotation));
                try {
                    this.codec.queueInputBuffer(dequeueInputBuffer, 0, remaining, AbstractC213519w.A09(encodedImage.captureTimeNs), 0);
                    if (this.keyFrameRequired) {
                        this.keyFrameRequired = false;
                    }
                    return VideoCodecStatus.OK;
                } catch (IllegalStateException e) {
                    Logging.e(TAG, "queueInputBuffer failed", e);
                    this.frameInfos.pollLast();
                    return VideoCodecStatus.ERROR;
                }
            } catch (IllegalStateException e2) {
                e = e2;
                str = TAG;
                str2 = C0PJ.A0l("getInputBuffer with index=", " failed", dequeueInputBuffer);
                Logging.e(str, str2, e);
                return VideoCodecStatus.ERROR;
            }
        } catch (IllegalStateException e3) {
            e = e3;
            str = TAG;
            str2 = "dequeueInputBuffer failed";
        }
    }

    public void deliverDecodedFrame() {
        Integer num;
        int i;
        this.outputThreadChecker.checkIsOnValidThread();
        try {
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            int dequeueOutputBuffer = this.codec.dequeueOutputBuffer(bufferInfo, 100000L);
            if (dequeueOutputBuffer == -2) {
                reformat(this.codec.getOutputFormat());
                return;
            }
            if (dequeueOutputBuffer < 0) {
                Logging.v(TAG, C0PJ.A0V("dequeueOutputBuffer returned ", dequeueOutputBuffer));
                return;
            }
            FrameInfo frameInfo = (FrameInfo) this.frameInfos.poll();
            if (frameInfo != null) {
                num = Integer.valueOf((int) (SystemClock.elapsedRealtime() - frameInfo.decodeStartTimeMs));
                i = frameInfo.rotation;
            } else {
                num = null;
                i = 0;
            }
            this.hasDecodedFirstFrame = true;
            if (this.surfaceTextureHelper != null) {
                deliverTextureFrame(dequeueOutputBuffer, bufferInfo, i, num);
            } else {
                deliverByteFrame(dequeueOutputBuffer, bufferInfo, i, num);
            }
        } catch (IllegalStateException e) {
            Logging.e(TAG, "deliverDecodedFrame failed", e);
        }
    }

    @Override // org.webrtc.VideoDecoder
    public String getImplementationName() {
        return this.codecName;
    }

    @Override // org.webrtc.VideoDecoder
    public VideoCodecStatus initDecode(VideoDecoder.Settings settings, VideoDecoder.Callback callback) {
        this.decoderThreadChecker = new ThreadUtils.ThreadChecker();
        this.callback = callback;
        if (this.sharedContext != null) {
            SurfaceTextureHelper createSurfaceTextureHelper = createSurfaceTextureHelper();
            this.surfaceTextureHelper = createSurfaceTextureHelper;
            this.surface = new Surface(createSurfaceTextureHelper.surfaceTexture);
            this.surfaceTextureHelper.startListening(this);
        }
        return initDecodeInternal(settings.width, settings.height);
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        long j;
        Integer num;
        synchronized (this.renderedTextureMetadataLock) {
            DecodedTextureMetadata decodedTextureMetadata = this.renderedTextureMetadata;
            if (decodedTextureMetadata == null) {
                throw AnonymousClass001.A0R("Rendered texture metadata was null in onTextureFrameAvailable.");
            }
            j = decodedTextureMetadata.presentationTimestampUs * 1000;
            num = decodedTextureMetadata.decodeTimeMs;
            this.renderedTextureMetadata = null;
        }
        this.callback.onDecodedFrame(new VideoFrame(videoFrame.buffer, videoFrame.rotation, j), num, null);
    }

    @Override // org.webrtc.VideoDecoder
    public VideoCodecStatus release() {
        Logging.d(TAG, "release");
        VideoCodecStatus releaseInternal = releaseInternal();
        if (this.surface != null) {
            releaseSurface();
            this.surface = null;
            this.surfaceTextureHelper.stopListening();
            this.surfaceTextureHelper.dispose();
            this.surfaceTextureHelper = null;
        }
        synchronized (this.renderedTextureMetadataLock) {
            this.renderedTextureMetadata = null;
        }
        this.callback = null;
        return releaseInternal;
    }

    public void releaseSurface() {
        this.surface.release();
    }
}
