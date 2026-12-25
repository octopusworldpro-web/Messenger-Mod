package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC51768PlK;
import X.AbstractC81184cHo;
import android.graphics.Matrix;
import android.os.Handler;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import java.util.concurrent.Callable;

/* loaded from: classes16.dex */
public class TextureBufferImpl implements VideoFrame.TextureBuffer {
    public final int height;
    public final int id;
    public final RefCountDelegate refCountDelegate;
    public final RefCountMonitor refCountMonitor;
    public final Handler toI420Handler;
    public final Matrix transformMatrix;
    public final VideoFrame.TextureBuffer.Type type;
    public final int unscaledHeight;
    public final int unscaledWidth;
    public final int width;
    public final YuvConverter yuvConverter;

    public interface RefCountMonitor {
        void onDestroy(TextureBufferImpl textureBufferImpl);

        void onRelease(TextureBufferImpl textureBufferImpl);

        void onRetain(TextureBufferImpl textureBufferImpl);
    }

    public TextureBufferImpl(int i, int i2, int i3, int i4, VideoFrame.TextureBuffer.Type type, int i5, Matrix matrix, Handler handler, YuvConverter yuvConverter, final RefCountMonitor refCountMonitor) {
        this.unscaledWidth = i;
        this.unscaledHeight = i2;
        this.width = i3;
        this.height = i4;
        this.type = type;
        this.id = i5;
        this.transformMatrix = matrix;
        this.toI420Handler = handler;
        this.yuvConverter = yuvConverter;
        this.refCountDelegate = new RefCountDelegate(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                refCountMonitor.onDestroy(TextureBufferImpl.this);
            }
        });
        this.refCountMonitor = refCountMonitor;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.TextureBuffer
    public TextureBufferImpl applyTransformMatrix(Matrix matrix, int i, int i2) {
        return applyTransformMatrix(matrix, i, i2, i, i2);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.preTranslate(i / this.width, (r3 - (i2 + i4)) / this.height);
        A0C.preScale(i3 / this.width, i4 / this.height);
        return applyTransformMatrix(A0C, AbstractC81184cHo.A04(this.unscaledWidth * i3, this.width), AbstractC81184cHo.A04(this.unscaledHeight * i4, this.height), i5, i6);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public /* synthetic */ VideoFrame.Buffer.Type getBufferType() {
        return VideoFrame.Buffer.Type.NATIVE;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public int getHeight() {
        return this.height;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.TextureBuffer
    public int getTextureId() {
        return this.id;
    }

    public Handler getToI420Handler() {
        return this.toI420Handler;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.TextureBuffer
    public Matrix getTransformMatrix() {
        return this.transformMatrix;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.TextureBuffer
    public VideoFrame.TextureBuffer.Type getType() {
        return this.type;
    }

    public int getUnscaledHeight() {
        return this.unscaledHeight;
    }

    public int getUnscaledWidth() {
        return this.unscaledWidth;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public int getWidth() {
        return this.width;
    }

    public YuvConverter getYuvConverter() {
        return this.yuvConverter;
    }

    /* renamed from: lambda$new$0$com-facebook-wearable-common-comms-rtc-hera-video-core-TextureBufferImpl, reason: not valid java name */
    public /* synthetic */ void m440x3419207a(RefCountMonitor refCountMonitor) {
        refCountMonitor.onDestroy(this);
    }

    /* renamed from: lambda$toI420$0$com-facebook-wearable-common-comms-rtc-hera-video-core-TextureBufferImpl, reason: not valid java name */
    public /* synthetic */ VideoFrame.I420Buffer m441xc549f7fc() {
        return this.yuvConverter.convert(this);
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer, com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
    public void release() {
        this.refCountMonitor.onRelease(this);
        this.refCountDelegate.release();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer, com.facebook.wearable.common.comms.rtc.hera.video.core.RefCounted
    public void retain() {
        this.refCountMonitor.onRetain(this);
        this.refCountDelegate.retain();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        return (VideoFrame.I420Buffer) ThreadUtils.invokeAtFrontUninterruptibly(this.toI420Handler, new Callable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl$$ExternalSyntheticLambda1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                TextureBufferImpl textureBufferImpl = TextureBufferImpl.this;
                return textureBufferImpl.yuvConverter.convert(textureBufferImpl);
            }
        });
    }

    public TextureBufferImpl(int i, int i2, VideoFrame.TextureBuffer.Type type, int i3, Matrix matrix, Handler handler, YuvConverter yuvConverter, RefCountMonitor refCountMonitor) {
        this(i, i2, i, i2, type, i3, matrix, handler, yuvConverter, refCountMonitor);
    }

    private TextureBufferImpl applyTransformMatrix(Matrix matrix, int i, int i2, int i3, int i4) {
        Matrix matrix2 = new Matrix(this.transformMatrix);
        matrix2.preConcat(matrix);
        retain();
        return new TextureBufferImpl(i, i2, i3, i4, this.type, this.id, matrix2, this.toI420Handler, this.yuvConverter, new RefCountMonitor() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.2
            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onDestroy(TextureBufferImpl textureBufferImpl) {
                TextureBufferImpl.this.release();
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRelease(TextureBufferImpl textureBufferImpl) {
                TextureBufferImpl textureBufferImpl2 = TextureBufferImpl.this;
                textureBufferImpl2.refCountMonitor.onRelease(textureBufferImpl2);
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRetain(TextureBufferImpl textureBufferImpl) {
                TextureBufferImpl textureBufferImpl2 = TextureBufferImpl.this;
                textureBufferImpl2.refCountMonitor.onRetain(textureBufferImpl2);
            }
        });
    }

    public TextureBufferImpl(int i, int i2, VideoFrame.TextureBuffer.Type type, int i3, Matrix matrix, Handler handler, YuvConverter yuvConverter, final Runnable runnable) {
        this(i, i2, i, i2, type, i3, matrix, handler, yuvConverter, new RefCountMonitor() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.1
            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onDestroy(TextureBufferImpl textureBufferImpl) {
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRelease(TextureBufferImpl textureBufferImpl) {
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRetain(TextureBufferImpl textureBufferImpl) {
            }
        });
    }
}
