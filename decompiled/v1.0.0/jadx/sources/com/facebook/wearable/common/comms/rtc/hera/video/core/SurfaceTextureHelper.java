package com.facebook.wearable.common.comms.rtc.hera.video.core;

import X.AbstractC81185cHp;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import java.util.concurrent.Callable;

/* loaded from: classes16.dex */
public class SurfaceTextureHelper {
    public static final String TAG = "SurfaceTextureHelper";
    public final EglBase eglBase;
    public final FrameRefMonitor frameRefMonitor;
    public int frameRotation;
    public final Handler handler;
    public boolean hasPendingTexture;
    public boolean isQuitting;
    public volatile boolean isTextureInUse;
    public VideoSink listener;
    public final int oesTextureId;
    public VideoSink pendingListener;
    public final Runnable setListenerRunnable;
    public final SurfaceTexture surfaceTexture;
    public int textureHeight;
    public final TextureBufferImpl.RefCountMonitor textureRefCountMonitor;
    public int textureWidth;
    public final YuvConverter yuvConverter;

    public interface FrameRefMonitor {
        void onDestroyBuffer(VideoFrame.TextureBuffer textureBuffer);

        void onNewBuffer(VideoFrame.TextureBuffer textureBuffer);

        void onReleaseBuffer(VideoFrame.TextureBuffer textureBuffer);

        void onRetainBuffer(VideoFrame.TextureBuffer textureBuffer);
    }

    public SurfaceTextureHelper(EglBase.Context context, Handler handler, boolean z, YuvConverter yuvConverter, FrameRefMonitor frameRefMonitor) {
        this.textureRefCountMonitor = new TextureBufferImpl.RefCountMonitor() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper.2
            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onDestroy(TextureBufferImpl textureBufferImpl) {
                SurfaceTextureHelper.this.returnTextureFrame();
                FrameRefMonitor frameRefMonitor2 = SurfaceTextureHelper.this.frameRefMonitor;
                if (frameRefMonitor2 != null) {
                    frameRefMonitor2.onDestroyBuffer(textureBufferImpl);
                }
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRelease(TextureBufferImpl textureBufferImpl) {
                FrameRefMonitor frameRefMonitor2 = SurfaceTextureHelper.this.frameRefMonitor;
                if (frameRefMonitor2 != null) {
                    frameRefMonitor2.onReleaseBuffer(textureBufferImpl);
                }
            }

            @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.TextureBufferImpl.RefCountMonitor
            public void onRetain(TextureBufferImpl textureBufferImpl) {
                FrameRefMonitor frameRefMonitor2 = SurfaceTextureHelper.this.frameRefMonitor;
                if (frameRefMonitor2 != null) {
                    frameRefMonitor2.onRetainBuffer(textureBufferImpl);
                }
            }
        };
        this.setListenerRunnable = new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper.3
            @Override // java.lang.Runnable
            public void run() {
                SurfaceTextureHelper surfaceTextureHelper = SurfaceTextureHelper.this;
                surfaceTextureHelper.listener = surfaceTextureHelper.pendingListener;
                surfaceTextureHelper.pendingListener = null;
                if (surfaceTextureHelper.hasPendingTexture) {
                    surfaceTextureHelper.updateTexImage();
                    SurfaceTextureHelper.this.hasPendingTexture = false;
                }
            }
        };
        if (AbstractC92360fap.A0w(handler) != Thread.currentThread()) {
            throw AnonymousClass001.A0R("SurfaceTextureHelper must be created on the handler thread");
        }
        this.handler = handler;
        this.yuvConverter = yuvConverter;
        this.frameRefMonitor = frameRefMonitor;
        EglBase create = EglBase.CC.create(context, EglBase.CONFIG_PIXEL_BUFFER);
        this.eglBase = create;
        try {
            create.createDummyPbufferSurface();
            create.makeCurrent();
            int generateTexture = GlUtil.generateTexture(36197);
            this.oesTextureId = generateTexture;
            SurfaceTexture surfaceTexture = new SurfaceTexture(generateTexture);
            this.surfaceTexture = surfaceTexture;
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda5
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    SurfaceTextureHelper.this.m433xaf06461d(surfaceTexture2);
                }
            }, handler);
        } catch (RuntimeException e) {
            this.eglBase.release();
            handler.getLooper().quit();
            throw e;
        }
    }

    public static SurfaceTextureHelper create(String str, EglBase.Context context, boolean z) {
        return create(str, context, z, new YuvConverter(), null);
    }

    private void release() {
        if (AbstractC92360fap.A0w(this.handler) != Thread.currentThread()) {
            throw AnonymousClass001.A0R("Wrong thread.");
        }
        if (this.isTextureInUse || !this.isQuitting) {
            throw AnonymousClass001.A0R("Unexpected release.");
        }
        this.yuvConverter.release();
        GLES20.glDeleteTextures(1, new int[]{this.oesTextureId}, 0);
        this.surfaceTexture.release();
        this.eglBase.release();
        this.handler.getLooper().quit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void returnTextureFrame() {
        this.handler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.m434x2e28fc39();
            }
        });
    }

    private void tryDeliverTextureFrame() {
        if (AbstractC92360fap.A0w(this.handler) != Thread.currentThread()) {
            throw AnonymousClass001.A0R("Wrong thread.");
        }
        if (this.isQuitting || !this.hasPendingTexture || this.isTextureInUse || this.listener == null || this.textureWidth == 0 || this.textureHeight == 0) {
            return;
        }
        this.isTextureInUse = true;
        this.hasPendingTexture = false;
        updateTexImage();
        float[] fArr = new float[16];
        this.surfaceTexture.getTransformMatrix(fArr);
        long timestamp = this.surfaceTexture.getTimestamp();
        TextureBufferImpl textureBufferImpl = new TextureBufferImpl(this.textureWidth, this.textureHeight, VideoFrame.TextureBuffer.Type.OES, this.oesTextureId, RendererCommon.convertMatrixToAndroidGraphicsMatrix(fArr), this.handler, this.yuvConverter, this.textureRefCountMonitor);
        FrameRefMonitor frameRefMonitor = this.frameRefMonitor;
        if (frameRefMonitor != null) {
            frameRefMonitor.onNewBuffer(textureBufferImpl);
        }
        VideoFrame videoFrame = new VideoFrame(textureBufferImpl, this.frameRotation, timestamp);
        this.listener.onFrame(videoFrame);
        videoFrame.release();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateTexImage() {
        synchronized (EglBase.lock) {
            this.surfaceTexture.updateTexImage();
        }
    }

    public void dispose() {
        ThreadUtils.invokeAtFrontUninterruptibly(this.handler, new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.m431x803a16dc();
            }
        });
    }

    public void forceFrame() {
        this.handler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.m432xed112419();
            }
        });
    }

    public Handler getHandler() {
        return this.handler;
    }

    public SurfaceTexture getSurfaceTexture() {
        return this.surfaceTexture;
    }

    public boolean isTextureInUse() {
        return this.isTextureInUse;
    }

    /* renamed from: lambda$dispose$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m431x803a16dc() {
        this.isQuitting = true;
        if (this.isTextureInUse) {
            return;
        }
        release();
    }

    /* renamed from: lambda$forceFrame$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m432xed112419() {
        this.hasPendingTexture = true;
        tryDeliverTextureFrame();
    }

    /* renamed from: lambda$new$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m433xaf06461d(SurfaceTexture surfaceTexture) {
        this.hasPendingTexture = true;
        tryDeliverTextureFrame();
    }

    /* renamed from: lambda$returnTextureFrame$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m434x2e28fc39() {
        this.isTextureInUse = false;
        if (this.isQuitting) {
            release();
        } else {
            tryDeliverTextureFrame();
        }
    }

    /* renamed from: lambda$setFrameRotation$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m435xef38ba0(int i) {
        this.frameRotation = i;
    }

    /* renamed from: lambda$setTextureSize$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m436xfb24f051(int i, int i2) {
        this.textureWidth = i;
        this.textureHeight = i2;
        tryDeliverTextureFrame();
    }

    /* renamed from: lambda$setTextureSize$1$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m437xfbf36ed2(boolean z, int i, int i2) {
        int i3 = i2;
        if (z) {
            i3 = i;
        }
        this.textureWidth = i3;
        if (z) {
            i = i2;
        }
        this.textureHeight = i;
        tryDeliverTextureFrame();
    }

    /* renamed from: lambda$stopListening$0$com-facebook-wearable-common-comms-rtc-hera-video-core-SurfaceTextureHelper, reason: not valid java name */
    public /* synthetic */ void m438x72ed37d6() {
        this.listener = null;
        this.pendingListener = null;
    }

    public void setFrameRotation(final int i) {
        this.handler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.frameRotation = i;
            }
        });
    }

    public void setTextureSize(final int i, final int i2, final boolean z) {
        if (i <= 0) {
            throw C0PJ.A05("Texture width must be positive, but was ", i);
        }
        if (i2 <= 0) {
            throw C0PJ.A05("Texture height must be positive, but was ", i2);
        }
        this.surfaceTexture.setDefaultBufferSize(i, i2);
        this.handler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.m437xfbf36ed2(z, i2, i);
            }
        });
    }

    public void startListening(VideoSink videoSink) {
        if (this.listener != null || this.pendingListener != null) {
            throw AnonymousClass001.A0R("SurfaceTextureHelper listener has already been set.");
        }
        this.pendingListener = videoSink;
        this.handler.post(this.setListenerRunnable);
    }

    public void stopListening() {
        this.handler.removeCallbacks(this.setListenerRunnable);
        ThreadUtils.invokeAtFrontUninterruptibly(this.handler, new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                SurfaceTextureHelper.this.m438x72ed37d6();
            }
        });
    }

    public static SurfaceTextureHelper create(String str, EglBase.Context context, boolean z, YuvConverter yuvConverter) {
        return create(str, context, z, yuvConverter, null);
    }

    public void setTextureSize(final int i, final int i2) {
        if (i > 0) {
            if (i2 > 0) {
                this.surfaceTexture.setDefaultBufferSize(i, i2);
                this.handler.post(new Runnable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        SurfaceTextureHelper.this.m436xfb24f051(i, i2);
                    }
                });
                return;
            }
            throw C0PJ.A05("Texture height must be positive, but was ", i2);
        }
        throw C0PJ.A05("Texture width must be positive, but was ", i);
    }

    public static SurfaceTextureHelper create(String str, EglBase.Context context) {
        return create(str, context, false, new YuvConverter(), null);
    }

    public static SurfaceTextureHelper create(final String str, final EglBase.Context context, final boolean z, final YuvConverter yuvConverter, final FrameRefMonitor frameRefMonitor) {
        final Handler A0B = AnonymousClass002.A0B(AbstractC81185cHp.A0O(str));
        return (SurfaceTextureHelper) ThreadUtils.invokeAtFrontUninterruptibly(A0B, new Callable() { // from class: com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper.1
            @Override // java.util.concurrent.Callable
            public SurfaceTextureHelper call() {
                try {
                    return new SurfaceTextureHelper(EglBase.Context.this, A0B, z, yuvConverter, frameRefMonitor);
                } catch (RuntimeException unused) {
                    return null;
                }
            }
        });
    }
}
