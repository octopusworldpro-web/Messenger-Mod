package com.facebook.msys.mcp.loadgeneratorplugin;

import X.AbstractC06760Xh;
import X.AbstractC178618r8;
import X.AbstractC213619x;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C008904r;
import X.C0PJ;
import X.C13X;
import X.C15700sj;
import X.C34A;
import X.C57742wP;
import X.C603133f;
import X.InterfaceC91373fJr;
import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.maps.time.Duration;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Random;

/* loaded from: classes15.dex */
public class LoadGeneratorPluginSessionless extends Sessionless {
    public static final int videoFps = 30;
    public final C13X mWebpEncoder = C57742wP.A02(196687);

    public static C34A createRandomBitmap(int i, int i2) {
        C34A A05 = C603133f.A00().A04().A05(Bitmap.Config.ARGB_8888, i, i2);
        int i3 = i * i2;
        int[] iArr = new int[i3];
        Random random = new Random();
        for (int i4 = 0; i4 < i3; i4++) {
            iArr[i4] = random.nextInt();
        }
        ((Bitmap) A05.A08()).setPixels(iArr, 0, i, 0, 0, i, i2);
        return A05;
    }

    public static void encodeRandomFrames(int i, MediaCodec mediaCodec, MediaMuxer mediaMuxer, int i2, int i3) {
        ByteBuffer inputBuffer;
        int i4 = -1;
        for (int i5 = 0; i5 < i; i5++) {
            int dequeueInputBuffer = mediaCodec.dequeueInputBuffer(-1L);
            if (dequeueInputBuffer >= 0 && (inputBuffer = mediaCodec.getInputBuffer(dequeueInputBuffer)) != null) {
                generateRandomFrame(inputBuffer, i2, i3);
                mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, inputBuffer.capacity(), (Duration.NANOS_PER_MILLIS * i5) / 30, 0);
            }
            MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
            int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(A0F, -1L);
            if (dequeueOutputBuffer == -2) {
                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                if (i4 == -1) {
                    i4 = mediaMuxer.addTrack(outputFormat);
                    mediaMuxer.start();
                }
                dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(A0F, -1L);
            }
            while (dequeueOutputBuffer >= 0) {
                mediaMuxer.writeSampleData(i4, mediaCodec.getOutputBuffer(dequeueOutputBuffer), A0F);
                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(A0F, 0L);
            }
        }
    }

    public static void generateRandomFrame(ByteBuffer byteBuffer, int i, int i2) {
        byteBuffer.clear();
        int capacity = byteBuffer.capacity();
        Random random = new Random();
        for (int i3 = 0; i3 < capacity; i3++) {
            byteBuffer.put((byte) random.nextInt(255));
        }
        byteBuffer.position(0);
    }

    public static String generateRandomImage(int i, int i2) {
        C34A createRandomBitmap = createRandomBitmap(i, i2);
        String saveToTemporaryPath = saveToTemporaryPath(AbstractC45133MnC.A09(createRandomBitmap));
        createRandomBitmap.close();
        return saveToTemporaryPath;
    }

    public static String saveToTemporaryPath(Bitmap bitmap) {
        StringBuilder A0x = AnonymousClass001.A0x("burner_");
        A0x.append(C008904r.A00());
        File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir(), AnonymousClass001.A0k(".jpg", A0x));
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 90, A19);
                A19.flush();
                A19.close();
                return A0E.getAbsolutePath();
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static String saveToWebpTemporaryPath(InterfaceC91373fJr interfaceC91373fJr, Bitmap bitmap) {
        StringBuilder A0x = AnonymousClass001.A0x("burner_");
        A0x.append(C008904r.A00());
        File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir(), AnonymousClass001.A0k(".webp", A0x));
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A0E);
            try {
                interfaceC91373fJr.Aem(bitmap, A19);
                A19.flush();
                A19.close();
                return A0E.getAbsolutePath();
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // com.facebook.msys.mcp.loadgeneratorplugin.Sessionless
    public String LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomDocumentPathCreate(String str, int i) {
        String str2;
        String A0q = C0PJ.A0q(AbstractC06760Xh.A00().getCacheDir().toString(), "/", C0PJ.A0q("burner_", AbstractC213619x.A0W(), AbstractC178618r8.A02(str)));
        File A0F = AnonymousClass001.A0F(A0q);
        try {
            if (!A0F.exists()) {
                A0F.createNewFile();
            }
        } catch (IOException e) {
            C15700sj.A0H("DocumentGeneration", "IOException while creating new file", e);
        }
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A0F);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    byte[] bArr = new byte[1024];
                    new Random().nextBytes(bArr);
                    A19.write(bArr, 0, 1024);
                } finally {
                }
            }
            A19.close();
            return A0q;
        } catch (FileNotFoundException e2) {
            e = e2;
            str2 = "FileNotFoundException while generating document";
            C15700sj.A0H("DocumentGeneration", str2, e);
            return A0q;
        } catch (IOException e3) {
            e = e3;
            str2 = "IOException while generating document";
            C15700sj.A0H("DocumentGeneration", str2, e);
            return A0q;
        }
    }

    @Override // com.facebook.msys.mcp.loadgeneratorplugin.Sessionless
    public String LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomGifPathCreate(int i, int i2) {
        C34A createRandomBitmap = createRandomBitmap(i, i2);
        String saveToWebpTemporaryPath = saveToWebpTemporaryPath((InterfaceC91373fJr) this.mWebpEncoder.DrS(), AbstractC45133MnC.A09(createRandomBitmap));
        createRandomBitmap.close();
        return saveToWebpTemporaryPath;
    }

    @Override // com.facebook.msys.mcp.loadgeneratorplugin.Sessionless
    public String LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomImagePathCreate(int i, int i2) {
        return generateRandomImage(i, i2);
    }

    @Override // com.facebook.msys.mcp.loadgeneratorplugin.Sessionless
    public String LoadGeneratorExtensionImpl_MLGLoadGeneratorRandomVideoPathCreate(int i, int i2, int i3) {
        String A0q = C0PJ.A0q(AbstractC06760Xh.A00().getCacheDir().toString(), "/", C0PJ.A0q("burner_", AnonymousClass001.A0b(), ".mp4"));
        generateVideoFromRandomFrames(i, i2, i3, A0q);
        return A0q;
    }

    public void generateVideoFromRandomFrames(int i, int i2, int i3, String str) {
        MediaFormat createVideoFormat;
        MediaCodec createByCodecName;
        int i4 = i3 * 30;
        MediaCodec mediaCodec = null;
        try {
            try {
                createVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
                createVideoFormat.setInteger(TraceFieldType.Bitrate, i * 10 * i2);
                createVideoFormat.setInteger("frame-rate", 30);
                createVideoFormat.setInteger("i-frame-interval", 1);
                createVideoFormat.setInteger(Property.ICON_TEXT_FIT_WIDTH, i);
                createVideoFormat.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i2);
                createVideoFormat.setInteger("profile", 1);
                createByCodecName = MediaCodec.createByCodecName(new MediaCodecList(0).findEncoderForFormat(createVideoFormat));
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException e) {
            e = e;
        }
        try {
            createByCodecName.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            createByCodecName.start();
            MediaMuxer mediaMuxer = new MediaMuxer(str, 0);
            encodeRandomFrames(i4, createByCodecName, mediaMuxer, i, i2);
            createByCodecName.stop();
            createByCodecName.release();
            mediaMuxer.stop();
            mediaMuxer.release();
        } catch (IOException e2) {
            e = e2;
            mediaCodec = createByCodecName;
            e.getLocalizedMessage();
            if (mediaCodec != null) {
                try {
                    mediaCodec.stop();
                    mediaCodec.release();
                } catch (Exception unused) {
                }
            }
        } catch (Throwable th2) {
            th = th2;
            mediaCodec = createByCodecName;
            if (mediaCodec != null) {
                try {
                    mediaCodec.stop();
                    mediaCodec.release();
                } catch (Exception unused2) {
                }
            }
            throw th;
        }
    }
}
