package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.meta.metaai.aistudio.immersivethread.embodiment.render.AlphaMaskTextureViewRenderer;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.meta.metaai.aistudio.immersivethread.view.StackedMediaView;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.EglThread;
import org.webrtc.ThreadUtils;
import org.webrtc.VideoFrame;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mss, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45459Mss extends FrameLayout implements InterfaceC110789lim {
    public CountDownTimer A00;
    public ImageView A01;
    public LinearLayout A02;
    public LinearLayout A03;
    public TextView A04;
    public TextView A05;
    public OJ1 A06;
    public ODR A07;
    public C48897OXi A08;
    public AlphaMaskTextureViewRenderer A09;
    public OL5 A0A;
    public StackedMediaView A0B;
    public List A0C;
    public boolean A0D;
    public boolean A0E;
    public Integer A0F;

    public static final void A00(C45459Mss c45459Mss, Integer num) {
        int intValue;
        OL5 ol5 = c45459Mss.A0A;
        if (ol5 != null) {
            if (!ol5.A00 || num == null) {
                return;
            }
            int intValue2 = num.intValue();
            if (intValue2 >= 5) {
                ODR odr = c45459Mss.A07;
                if (odr != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("game_mode", "WIN");
                    odr.A00.getParentFragmentManager().A1W(AnonymousClass000.A00(483), A06);
                }
                if (intValue2 > 5) {
                    return;
                }
            }
            Integer num2 = c45459Mss.A0F;
            int i = 0;
            if (num2 == null) {
                intValue = 0;
            } else {
                r8 = num2.intValue() != intValue2;
                intValue = num2.intValue();
            }
            c45459Mss.A0F = num;
            int i2 = 0;
            for (Object obj : c45459Mss.A0C) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                ImageView imageView = (ImageView) obj;
                int i4 = 2132542304;
                if (i2 < intValue2) {
                    i4 = 2132542305;
                }
                imageView.setImageResource(i4);
                i2 = i3;
            }
            LinearLayout linearLayout = c45459Mss.A02;
            if (intValue2 <= 0 && intValue2 != 0) {
                i = 8;
            }
            linearLayout.setVisibility(i);
            if (!r8 || intValue2 <= intValue) {
                return;
            }
            for (int i5 = intValue; i5 < intValue2; i5++) {
                ImageView imageView2 = (ImageView) c45459Mss.A0C.get(i5);
                imageView2.clearAnimation();
                imageView2.setImageResource(2132542304);
                imageView2.setScaleX(1.0f);
                imageView2.setScaleY(1.0f);
                imageView2.setAlpha(1.0f);
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView2, "scaleX", 1.0f, 2.0f);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, "scaleY", 1.0f, 2.0f);
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(imageView2, "alpha", 1.0f, 0.1f);
                ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(imageView2, "scaleX", 2.0f, 1.0f);
                ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(imageView2, "scaleY", 2.0f, 1.0f);
                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(imageView2, "alpha", 0.1f, 1.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ofFloat, ofFloat2, ofFloat3);
                animatorSet.setDuration(200L);
                animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ofFloat4, ofFloat5, ofFloat6);
                animatorSet2.setDuration(300L);
                animatorSet2.setInterpolator(new BounceInterpolator());
                animatorSet.addListener(new C45395Mri(imageView2, 3));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playSequentially(animatorSet, animatorSet2);
                animatorSet3.setStartDelay((i5 - intValue) * 100);
                AbstractC03130Fr.A00(animatorSet3);
            }
            LinearLayout linearLayout2 = c45459Mss.A02;
            ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(linearLayout2, "scaleX", 1.0f, 1.02f, 1.0f);
            ObjectAnimator ofFloat8 = ObjectAnimator.ofFloat(linearLayout2, "scaleY", 1.0f, 1.02f, 1.0f);
            AnimatorSet animatorSet4 = new AnimatorSet();
            animatorSet4.playTogether(ofFloat7, ofFloat8);
            animatorSet4.setDuration(500L);
            animatorSet4.setInterpolator(new AccelerateDecelerateInterpolator());
            AbstractC03130Fr.A00(animatorSet4);
        }
    }

    @Override // X.InterfaceC110789lim
    public void AVM(Function0 function0) {
        AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = this.A09;
        alphaMaskTextureViewRenderer.setVisibility(0);
        alphaMaskTextureViewRenderer.setAlpha(0.0f);
        alphaMaskTextureViewRenderer.A00();
        alphaMaskTextureViewRenderer.A01();
        alphaMaskTextureViewRenderer.A00 = new C50775PMt(function0, this, 19);
        OJ1 oj1 = this.A06;
        if (oj1 != null) {
            oj1.A01(alphaMaskTextureViewRenderer, "0");
        }
    }

    @Override // X.InterfaceC110789lim
    public void AnY() {
        InterfaceC394720n interfaceC394720n;
        Function1 function1;
        Function0 function0;
        setKeepScreenOn(false);
        this.A0D = false;
        AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = this.A09;
        alphaMaskTextureViewRenderer.animate().cancel();
        alphaMaskTextureViewRenderer.setAlpha(0.0f);
        this.A0B.setAlpha(1.0f);
        OJ1 oj1 = this.A06;
        if (oj1 != null && (interfaceC394720n = AbstractC45134MnD.A0T(oj1.A00).A0A.A02) != null) {
            OUK ouk = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0C;
            java.util.Map map = ouk.A07;
            C65054Vlt.A0q(map);
            synchronized (map) {
                O1Z o1z = new O1Z();
                o1z.A00 = alphaMaskTextureViewRenderer;
                o1z.A01 = "0";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1 = (Function1) map.remove(o1z);
            }
            if (function1 != null) {
                ouk.A00.A01.remove(function1);
            }
            O1Z o1z2 = new O1Z();
            o1z2.A00 = alphaMaskTextureViewRenderer;
            o1z2.A01 = "0";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (ouk.A04) {
                ouk.A09.remove(o1z2);
                function0 = (Function0) ouk.A08.remove(o1z2);
            }
            if (function0 != null) {
                function0.invoke();
            }
            VideoRenderSurface videoRenderSurface = ouk.A03;
            if (videoRenderSurface != null) {
                videoRenderSurface.removeRenderItem("0", new StreamInfo(1, null));
            }
        }
        if (alphaMaskTextureViewRenderer.A02) {
            TextureViewSurfaceTextureListenerC110094lXU textureViewSurfaceTextureListenerC110094lXU = alphaMaskTextureViewRenderer.A06;
            TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, "Releasing.");
            CountDownLatch countDownLatch = new CountDownLatch(1);
            synchronized (textureViewSurfaceTextureListenerC110094lXU.A0I) {
                EglThread eglThread = textureViewSurfaceTextureListenerC110094lXU.A0Q;
                if (eglThread == null) {
                    TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, AbstractC92359fao.A00(335));
                } else {
                    eglThread.handler.removeCallbacks(textureViewSurfaceTextureListenerC110094lXU.A0K);
                    eglThread.removeExceptionCallback(textureViewSurfaceTextureListenerC110094lXU.A0J);
                    eglThread.handler.postAtFrontOfQueue(new RunnableC99967iGf(textureViewSurfaceTextureListenerC110094lXU, countDownLatch));
                    eglThread.release();
                    textureViewSurfaceTextureListenerC110094lXU.A0Q = null;
                    ThreadUtils.awaitUninterruptibly(countDownLatch);
                    synchronized (textureViewSurfaceTextureListenerC110094lXU.A0F) {
                        VideoFrame videoFrame = textureViewSurfaceTextureListenerC110094lXU.A0V;
                        if (videoFrame != null) {
                            videoFrame.release();
                        }
                        textureViewSurfaceTextureListenerC110094lXU.A0V = null;
                    }
                    TextureViewSurfaceTextureListenerC110094lXU.A02(textureViewSurfaceTextureListenerC110094lXU, AbstractC92359fao.A00(442));
                }
            }
            alphaMaskTextureViewRenderer.A02 = false;
        }
    }

    @Override // X.InterfaceC110789lim
    public void Fmw() {
        C48897OXi c48897OXi = this.A08;
        StackedMediaView stackedMediaView = c48897OXi.A05;
        NetworkImageView networkImageView = stackedMediaView.A02;
        Interpolator interpolator = AbstractC110074lXA.A00;
        AbstractC110074lXA.A02(networkImageView, AbstractC23093Bab.A10(1582));
        AbstractC110074lXA.A02(stackedMediaView.A01, AbstractC23093Bab.A10(1582));
        AbstractC110074lXA.A02(c48897OXi.A00, AbstractC23093Bab.A10(1582));
        CountDownTimer countDownTimer = this.A00;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.A00 = null;
        this.A0E = false;
    }

    @Override // X.InterfaceC110789lim
    public void Fvl(Runnable runnable) {
        super.post(runnable);
    }

    @Override // X.InterfaceC110789lim
    public void Gld(OU8 ou8) {
        int intValue;
        int intValue2;
        C48897OXi c48897OXi = this.A08;
        ConcurrentLinkedQueue concurrentLinkedQueue = c48897OXi.A06;
        concurrentLinkedQueue.add(ou8);
        if (!c48897OXi.A08 && !concurrentLinkedQueue.isEmpty()) {
            C48897OXi.A01(c48897OXi);
        }
        boolean z = ou8.A08;
        if (this.A0D != z) {
            this.A0D = z;
            if (z) {
                AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer = this.A09;
                alphaMaskTextureViewRenderer.setVisibility(0);
                alphaMaskTextureViewRenderer.setAlpha(1.0f);
            } else {
                StackedMediaView stackedMediaView = this.A0B;
                AlphaMaskTextureViewRenderer alphaMaskTextureViewRenderer2 = this.A09;
                Interpolator interpolator = AbstractC110074lXA.A00;
                AbstractC110074lXA.A05(stackedMediaView, alphaMaskTextureViewRenderer2, AbstractC23093Bab.A10(1575));
            }
        }
        Integer num = ou8.A03;
        Integer num2 = ou8.A05;
        if (num == null || (intValue = num.intValue()) < 0 || num2 == null || (intValue2 = num2.intValue()) < 1) {
            this.A04.animate().alpha(0.0f).withEndAction(new RunnableC50371P3n(this)).start();
        } else {
            int i = intValue + 1;
            if (i > intValue2) {
                i = intValue2;
            }
            TextView textView = this.A04;
            textView.animate().alpha(1.0f).start();
            textView.setText(AbstractC23095Bad.A0u(getContext(), Integer.valueOf(i), num2, 2132020550));
        }
        A00(this, ou8.A04);
    }
}
