package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC81187cHr;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import java.nio.ByteBuffer;
import java.util.Objects;

/* loaded from: classes16.dex */
public class JavaI420Buffer implements VideoFrame.I420Buffer {
    public final ByteBuffer dataU;
    public final ByteBuffer dataV;
    public final ByteBuffer dataY;
    public final int height;
    public final RefCountDelegate refCountDelegate;
    public final int strideU;
    public final int strideV;
    public final int strideY;
    public final int width;

    public JavaI420Buffer(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5, Runnable runnable) {
        this.width = i;
        this.height = i2;
        this.dataY = byteBuffer;
        this.dataU = byteBuffer2;
        this.dataV = byteBuffer3;
        this.strideY = i3;
        this.strideU = i4;
        this.strideV = i5;
        this.refCountDelegate = new RefCountDelegate(runnable);
    }

    public static JavaI420Buffer allocate(int i, int i2) {
        int i3 = (i2 + 1) / 2;
        int i4 = (i + 1) / 2;
        int i5 = i * i2;
        int i6 = i4 * i3;
        int i7 = i5 + i6;
        final ByteBuffer nativeAllocateByteBuffer = JniCommon.nativeAllocateByteBuffer((i4 * 2 * i3) + i5);
        nativeAllocateByteBuffer.position(0);
        ByteBuffer A0k = AbstractC81187cHr.A0k(nativeAllocateByteBuffer, i5);
        ByteBuffer A0k2 = AbstractC81187cHr.A0k(nativeAllocateByteBuffer, i7);
        nativeAllocateByteBuffer.limit(i7 + i6);
        return new JavaI420Buffer(i, i2, A0k, i, A0k2, i4, nativeAllocateByteBuffer.slice(), i4, new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.JavaI420Buffer$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                JniCommon.nativeFreeByteBuffer(nativeAllocateByteBuffer);
            }
        });
    }

    public static void checkCapacity(ByteBuffer byteBuffer, int i, int i2, int i3) {
        int i4 = (i3 * (i2 - 1)) + i;
        if (byteBuffer.capacity() < i4) {
            throw AbstractC92361faq.A0h("Buffer must be at least ", " bytes, but was ", i4, byteBuffer.capacity());
        }
    }

    public static VideoFrame.Buffer cropAndScaleI420(final VideoFrame.I420Buffer i420Buffer, int i, int i2, int i3, int i4, int i5, int i6) {
        if (i3 != i5 || i4 != i6) {
            JavaI420Buffer allocate = allocate(i5, i6);
            nativeCropAndScaleI420(i420Buffer.getDataY(), i420Buffer.getStrideY(), i420Buffer.getDataU(), i420Buffer.getStrideU(), i420Buffer.getDataV(), i420Buffer.getStrideV(), i, i2, i3, i4, allocate.getDataY(), allocate.getStrideY(), allocate.getDataU(), allocate.getStrideU(), allocate.getDataV(), allocate.getStrideV(), i5, i6);
            return allocate;
        }
        ByteBuffer dataY = i420Buffer.getDataY();
        ByteBuffer dataU = i420Buffer.getDataU();
        ByteBuffer dataV = i420Buffer.getDataV();
        dataY.position(i + (i420Buffer.getStrideY() * i2));
        int i7 = i / 2;
        int i8 = i2 / 2;
        dataU.position((i420Buffer.getStrideU() * i8) + i7);
        dataV.position(i7 + (i8 * i420Buffer.getStrideV()));
        i420Buffer.retain();
        ByteBuffer slice = dataY.slice();
        int strideY = i420Buffer.getStrideY();
        ByteBuffer slice2 = dataU.slice();
        int strideU = i420Buffer.getStrideU();
        ByteBuffer slice3 = dataV.slice();
        int strideV = i420Buffer.getStrideV();
        Objects.requireNonNull(i420Buffer);
        return wrap(i5, i6, slice, strideY, slice2, strideU, slice3, strideV, new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.JavaI420Buffer$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                VideoFrame.I420Buffer.this.release();
            }
        });
    }

    public static native void nativeCropAndScaleI420(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, ByteBuffer byteBuffer3, int i3, int i4, int i5, int i6, int i7, ByteBuffer byteBuffer4, int i8, ByteBuffer byteBuffer5, int i9, ByteBuffer byteBuffer6, int i10, int i11, int i12);

    public static JavaI420Buffer wrap(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, ByteBuffer byteBuffer3, int i5, Runnable runnable) {
        if (byteBuffer == null || byteBuffer2 == null || byteBuffer3 == null) {
            throw AnonymousClass001.A0P("Data buffers cannot be null.");
        }
        if (!byteBuffer.isDirect() || !byteBuffer2.isDirect() || !byteBuffer3.isDirect()) {
            throw AnonymousClass001.A0P("Data buffers must be direct byte buffers.");
        }
        ByteBuffer slice = byteBuffer.slice();
        ByteBuffer slice2 = byteBuffer2.slice();
        ByteBuffer slice3 = byteBuffer3.slice();
        int i6 = (i + 1) / 2;
        int i7 = (i2 + 1) / 2;
        checkCapacity(slice, i, i2, i3);
        checkCapacity(slice2, i6, i7, i4);
        checkCapacity(slice3, i6, i7, i5);
        return new JavaI420Buffer(i, i2, slice, i3, slice2, i4, slice3, i5, runnable);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        return cropAndScaleI420(this, i, i2, i3, i4, i5, i6);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer, com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public /* synthetic */ VideoFrame.Buffer.Type getBufferType() {
        return VideoFrame.Buffer.Type.I420;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public ByteBuffer getDataU() {
        return this.dataU.slice();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public ByteBuffer getDataV() {
        return this.dataV.slice();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public ByteBuffer getDataY() {
        return this.dataY.slice();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public int getHeight() {
        return this.height;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public int getStrideU() {
        return this.strideU;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public int getStrideV() {
        return this.strideV;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.I420Buffer
    public int getStrideY() {
        return this.strideY;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public int getWidth() {
        return this.width;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer, com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
    public void release() {
        this.refCountDelegate.release();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer, com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
    public void retain() {
        this.refCountDelegate.retain();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        retain();
        return this;
    }
}
