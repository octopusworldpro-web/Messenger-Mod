package X;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.CountDownLatch;
import org.webrtc.EglBase;
import org.webrtc.EglThread;
import org.webrtc.GlTextureFrameBuffer;
import org.webrtc.Logging;
import org.webrtc.RendererCommon;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;
import org.webrtc.VideoFrameDrawer;
import org.webrtc.VideoSink;

/* renamed from: X.lXU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class TextureViewSurfaceTextureListenerC110094lXU implements TextureView.SurfaceTextureListener, VideoSink {
    public static final UUID A0Z = new UUID(0, 0);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public Matrix A0A;
    public RunnableC110713lhT A0B;
    public C109912lTq A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Runnable A0J;
    public Runnable A0K;
    public String A0L;
    public ArrayList A0M;
    public ArrayList A0N;
    public UUID A0O;
    public EglBase A0P;
    public EglThread A0Q;
    public GlTextureFrameBuffer A0R;
    public RendererCommon.GlDrawer A0S;
    public RendererCommon.RendererEvents A0T;
    public RendererCommon.ScalingType A0U;
    public VideoFrame A0V;
    public VideoFrameDrawer A0W;
    public boolean A0X;
    public boolean A0Y;

    public static final void A00(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, long j) {
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0H) {
            textureViewSurfaceTextureListenerC110094lXU.A09 = j;
            textureViewSurfaceTextureListenerC110094lXU.A03 = 0;
            textureViewSurfaceTextureListenerC110094lXU.A02 = 0;
            textureViewSurfaceTextureListenerC110094lXU.A04 = 0;
            textureViewSurfaceTextureListenerC110094lXU.A08 = 0L;
            textureViewSurfaceTextureListenerC110094lXU.A07 = 0L;
        }
    }

    public static final void A01(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, Runnable runnable) {
        EglThread.HandlerWithExceptionCallbacks handlerWithExceptionCallbacks;
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
            EglThread eglThread = textureViewSurfaceTextureListenerC110094lXU.A0Q;
            if (eglThread != null && (handlerWithExceptionCallbacks = eglThread.handler) != null) {
                handlerWithExceptionCallbacks.post(runnable);
            }
        }
    }

    public static final void A02(TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU, String str) {
        Logging.d("EglRenderer", C0PJ.A0c(textureViewSurfaceTextureListenerC110094lXU.A0L, str));
    }

    @Override // org.webrtc.VideoSink
    public void onFrame(VideoFrame videoFrame) {
        boolean z;
        EglThread.HandlerWithExceptionCallbacks handlerWithExceptionCallbacks;
        C65054Vlt.A13(videoFrame);
        synchronized (this.A0G) {
            if (!this.A0Y) {
                this.A0Y = true;
                RendererCommon.RendererEvents rendererEvents = this.A0T;
                if (rendererEvents != null) {
                    rendererEvents.onFirstFrameRendered();
                }
            }
            int rotatedWidth = this.A0X ? videoFrame.getRotatedWidth() / 2 : videoFrame.getRotatedWidth();
            int width = this.A0X ? videoFrame.buffer.getWidth() / 2 : videoFrame.buffer.getWidth();
            if (this.A06 != rotatedWidth || this.A05 != videoFrame.getRotatedHeight() || this.A01 != videoFrame.rotation) {
                RendererCommon.RendererEvents rendererEvents2 = this.A0T;
                if (rendererEvents2 != null) {
                    rendererEvents2.onFrameResolutionChanged(width, videoFrame.buffer.getHeight(), videoFrame.rotation);
                }
                this.A06 = rotatedWidth;
                this.A05 = videoFrame.getRotatedHeight();
                this.A01 = videoFrame.rotation;
            }
        }
        Object obj = this.A0H;
        synchronized (obj) {
            this.A03++;
        }
        synchronized (this.A0I) {
            if (this.A0Q == null) {
                A02(this, AbstractC92359fao.A00(362));
                return;
            }
            synchronized (this.A0F) {
                VideoFrame videoFrame2 = this.A0V;
                z = false;
                if (videoFrame2 != null) {
                    z = true;
                    videoFrame2.release();
                }
                this.A0V = videoFrame;
                videoFrame.retain();
                EglThread eglThread = this.A0Q;
                if (eglThread != null && (handlerWithExceptionCallbacks = eglThread.handler) != null) {
                    handlerWithExceptionCallbacks.post(new RunnableC99868iDx(this));
                }
            }
            if (z) {
                synchronized (obj) {
                    this.A02++;
                }
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        RunnableC110713lhT runnableC110713lhT = this.A0B;
        synchronized (runnableC110713lhT) {
            runnableC110713lhT.A00 = surfaceTexture;
        }
        A01(this, runnableC110713lhT);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        EglThread.HandlerWithExceptionCallbacks handlerWithExceptionCallbacks;
        ThreadUtils.checkIsOnMainThread();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        RunnableC110703lhJ runnableC110703lhJ = new RunnableC110703lhJ(countDownLatch);
        RunnableC110713lhT runnableC110713lhT = this.A0B;
        synchronized (runnableC110713lhT) {
            runnableC110713lhT.A00 = null;
        }
        synchronized (this.A0I) {
            EglThread eglThread = this.A0Q;
            if (eglThread != null) {
                EglThread.HandlerWithExceptionCallbacks handlerWithExceptionCallbacks2 = eglThread.handler;
                if (handlerWithExceptionCallbacks2 != null) {
                    handlerWithExceptionCallbacks2.removeCallbacks(runnableC110713lhT);
                }
                EglThread eglThread2 = this.A0Q;
                if (eglThread2 != null && (handlerWithExceptionCallbacks = eglThread2.handler) != null) {
                    handlerWithExceptionCallbacks.postAtFrontOfQueue(new RunnableC99968iGg(this, runnableC110703lhJ));
                }
            } else {
                runnableC110703lhJ.run();
            }
        }
        ThreadUtils.awaitUninterruptibly(countDownLatch);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
