package com.meta.metaai.aistudio.immersivethread.embodiment.render;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27620Dw0;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C100523iSG;
import X.C109912lTq;
import X.C50800PNs;
import X.C65054Vlt;
import X.C96567gyW;
import X.InterfaceC80546c5k;
import X.RunnableC110713lhT;
import X.RunnableC99866iDv;
import X.RunnableC99867iDw;
import X.RunnableC99966iGe;
import X.TextureViewSurfaceTextureListenerC110094lXU;
import android.content.Context;
import android.graphics.Point;
import android.util.AttributeSet;
import android.view.TextureView;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.webrtc.EglBase;
import org.webrtc.EglBase14Impl;
import org.webrtc.EglThread;
import org.webrtc.GlTextureFrameBuffer;
import org.webrtc.RendererCommon;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;
import org.webrtc.VideoFrameDrawer;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AlphaMaskTextureViewRenderer extends TextureView implements RendererCommon.RendererEvents, InterfaceC80546c5k {
    public static final EglBase.Context A0B;
    public Function0 A00;
    public RendererCommon.ScalingType A01;
    public boolean A02;
    public int A03;
    public int A04;
    public boolean A05;
    public final TextureViewSurfaceTextureListenerC110094lXU A06;
    public final C0T4 A07;
    public final RendererCommon.VideoLayoutMeasure A08;
    public final C96567gyW A09;
    public volatile boolean A0A;

    static {
        int[] iArr = EglBase.CONFIG_RGBA;
        EglBase.CC cc = EglBase.CC.$redex_init_class;
        A0B = new EglBase14Impl(null, iArr).getEglBaseContext();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlphaMaskTextureViewRenderer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        UUID uuid = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        VideoFrameDrawer videoFrameDrawer = new VideoFrameDrawer();
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = new TextureViewSurfaceTextureListenerC110094lXU();
        textureViewSurfaceTextureListenerC110094lXU.A0L = "TextureViewRenderer";
        textureViewSurfaceTextureListenerC110094lXU.A0W = videoFrameDrawer;
        textureViewSurfaceTextureListenerC110094lXU.A0O = TextureViewSurfaceTextureListenerC110094lXU.A0Z;
        textureViewSurfaceTextureListenerC110094lXU.A0I = AnonymousClass001.A0W();
        textureViewSurfaceTextureListenerC110094lXU.A0J = new RunnableC99866iDv(textureViewSurfaceTextureListenerC110094lXU);
        textureViewSurfaceTextureListenerC110094lXU.A0M = AnonymousClass001.A11();
        textureViewSurfaceTextureListenerC110094lXU.A0N = AnonymousClass001.A11();
        textureViewSurfaceTextureListenerC110094lXU.A0C = new C109912lTq(textureViewSurfaceTextureListenerC110094lXU);
        textureViewSurfaceTextureListenerC110094lXU.A0E = AnonymousClass001.A0W();
        textureViewSurfaceTextureListenerC110094lXU.A0A = AbstractC51768PlK.A0C();
        textureViewSurfaceTextureListenerC110094lXU.A0F = AnonymousClass001.A0W();
        textureViewSurfaceTextureListenerC110094lXU.A0D = AnonymousClass001.A0W();
        textureViewSurfaceTextureListenerC110094lXU.A0H = AnonymousClass001.A0W();
        textureViewSurfaceTextureListenerC110094lXU.A0R = new GlTextureFrameBuffer(6408);
        textureViewSurfaceTextureListenerC110094lXU.A0K = new RunnableC99867iDw(textureViewSurfaceTextureListenerC110094lXU);
        textureViewSurfaceTextureListenerC110094lXU.A0B = new RunnableC110713lhT(textureViewSurfaceTextureListenerC110094lXU);
        textureViewSurfaceTextureListenerC110094lXU.A0G = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = textureViewSurfaceTextureListenerC110094lXU;
        this.A08 = new RendererCommon.VideoLayoutMeasure();
        this.A07 = AbstractC27620Dw0.A0g(C0PC.A0C, 500);
        this.A09 = new C96567gyW();
        this.A00 = AbstractC23093Bab.A10(1571);
        setOpaque(false);
        setSurfaceTextureListener(textureViewSurfaceTextureListenerC110094lXU);
    }

    public final void A00() {
        if (this.A02) {
            return;
        }
        ThreadUtils.checkIsOnMainThread();
        this.A04 = 0;
        this.A03 = 0;
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A06;
        EglBase.Context context = A0B;
        int[] iArr = EglBase.CONFIG_RGBA;
        C100523iSG c100523iSG = (C100523iSG) this.A07.getValue();
        ThreadUtils.checkIsOnMainThread();
        textureViewSurfaceTextureListenerC110094lXU.A0T = this;
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0G) {
            textureViewSurfaceTextureListenerC110094lXU.A0Y = false;
            textureViewSurfaceTextureListenerC110094lXU.A06 = 0;
            textureViewSurfaceTextureListenerC110094lXU.A05 = 0;
            textureViewSurfaceTextureListenerC110094lXU.A01 = 0;
        }
        EglThread create = EglThread.create(null, context, iArr, null);
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
            if (textureViewSurfaceTextureListenerC110094lXU.A0Q != null) {
                throw AbstractC213719y.A0g(textureViewSurfaceTextureListenerC110094lXU.A0L, "Already initialized");
            }
            TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, "Initializing EglRenderer");
            textureViewSurfaceTextureListenerC110094lXU.A0Q = create;
            textureViewSurfaceTextureListenerC110094lXU.A0S = c100523iSG;
            create.addExceptionCallback(textureViewSurfaceTextureListenerC110094lXU.A0J);
            textureViewSurfaceTextureListenerC110094lXU.A0P = EglBase.CC.create(create.eglConnection);
            create.handler.post(textureViewSurfaceTextureListenerC110094lXU.A0B);
            TextureViewSurfaceTextureListenerC110094lXU.A00(textureViewSurfaceTextureListenerC110094lXU, System.nanoTime());
            create.handler.postDelayed(textureViewSurfaceTextureListenerC110094lXU.A0K, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
        if (!this.A05) {
            C96567gyW c96567gyW = this.A09;
            C65054Vlt.A17(c96567gyW, 0);
            C109912lTq c109912lTq = textureViewSurfaceTextureListenerC110094lXU.A0C;
            TextureViewSurfaceTextureListenerC110094lXU.A01(c109912lTq.A01, new RunnableC99966iGe(c109912lTq, c96567gyW));
            this.A05 = true;
        }
        this.A0A = false;
        this.A02 = true;
    }

    public final void A01() {
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        if (this.A01 != scalingType) {
            this.A01 = scalingType;
            this.A08.setScalingType(scalingType, scalingType);
            requestLayout();
            ((C100523iSG) this.A07.getValue()).A02 = scalingType;
        }
        RendererCommon.ScalingType scalingType2 = this.A01;
        if (scalingType2 != null) {
            this.A08.setScalingType(scalingType2, scalingType2);
        }
        requestLayout();
    }

    public final void A02(boolean z, boolean z2) {
        this.A06.A0X = z;
        C0T4 c0t4 = this.A07;
        ((C100523iSG) c0t4.getValue()).A03 = z;
        ((C100523iSG) c0t4.getValue()).A04 = z2;
    }

    @Override // X.InterfaceC80546c5k
    public void FDC(RSVideoFrame rSVideoFrame) {
        C65054Vlt.A13(rSVideoFrame);
        if (!this.A0A) {
            rSVideoFrame.registerFrameRenderedCallback();
            this.A0A = true;
        }
        rSVideoFrame.onFrameReadyToRender();
        VideoFrame videoFrame = (VideoFrame) rSVideoFrame.withVideoFrame(new C50800PNs(rSVideoFrame, 77));
        if (videoFrame != null) {
            try {
                this.A06.onFrame(videoFrame);
            } finally {
                videoFrame.release();
            }
        }
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public void onFirstFrameRendered() {
        this.A00.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0016, code lost:
    
        r3.A04 = r2;
        r3.A03 = r4;
        r2 = new X.RunnableC99969iGh(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (java.lang.Thread.currentThread() != X.AbstractC81185cHp.A10()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        r2.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        post(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0015, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0008, code lost:
    
        if (r6 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r6 == 180) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r6 == 180) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r3.A04 != r2) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3.A03 == r4) goto L14;
     */
    @Override // org.webrtc.RendererCommon.RendererEvents
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFrameResolutionChanged(int i, int i2, int i3) {
        int i4;
        if (i3 != 0) {
            i4 = i2;
        }
        i4 = i;
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ThreadUtils.checkIsOnMainThread();
        TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = this.A06;
        float f = (i3 - i) / (i4 - i2);
        RendererCommon.ScalingType scalingType = this.A01;
        synchronized (textureViewSurfaceTextureListenerC110094lXU.A0D) {
            textureViewSurfaceTextureListenerC110094lXU.A00 = f;
            textureViewSurfaceTextureListenerC110094lXU.A0U = scalingType;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        ThreadUtils.checkIsOnMainThread();
        Point measure = this.A08.measure(i, i2, this.A04, this.A03);
        setMeasuredDimension(measure.x, measure.y);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AlphaMaskTextureViewRenderer(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ AlphaMaskTextureViewRenderer(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AlphaMaskTextureViewRenderer(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
