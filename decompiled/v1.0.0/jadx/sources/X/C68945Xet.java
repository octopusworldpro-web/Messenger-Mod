package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.messaging.quicksnap.consumption.ui.util.MsgrQuicksnapSwipeDetectorOverlay;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xet, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68945Xet {
    public int A00;
    public int A01;
    public AnimatorSet A02;
    public ValueAnimator A03;
    public ValueAnimator A04;
    public Handler A05;
    public View A06;
    public ViewTreeObserver.OnDrawListener A07;
    public ViewTreeObserver A08;
    public TextView A09;
    public MsgrQuicksnapSwipeDetectorOverlay A0A;
    public MsgrQuicksnapComposerFragment A0B;
    public C67440WrC A0C;
    public EnumC84245dDa A0D;
    public C67781Wwr A0E;
    public ClippedQuicksnapFrameLayout A0F;
    public Object A0G;
    public Runnable A0H;
    public Runnable A0I;
    public Runnable A0J;
    public Runnable A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    private final void A00() {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0F;
        clippedQuicksnapFrameLayout.A03 = null;
        clippedQuicksnapFrameLayout.A06 = false;
        AbstractC57877Sfw.A18(clippedQuicksnapFrameLayout, false);
        ClippedQuicksnapFrameLayout.A01(clippedQuicksnapFrameLayout);
        MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay = this.A0A;
        if (msgrQuicksnapSwipeDetectorOverlay != null) {
            msgrQuicksnapSwipeDetectorOverlay.A0D.remove(Integer.valueOf(clippedQuicksnapFrameLayout.getId()));
        }
        C06V.A0F(clippedQuicksnapFrameLayout, null);
    }

    public static final void A01(C68945Xet c68945Xet) {
        c68945Xet.A0G = null;
        c68945Xet.A05.removeCallbacks(c68945Xet.A0K);
        AnimatorSet animatorSet = c68945Xet.A02;
        if (animatorSet != null) {
            c68945Xet.A01++;
            c68945Xet.A02 = null;
            animatorSet.cancel();
            A02(c68945Xet);
        }
    }

    public static final void A02(C68945Xet c68945Xet) {
        c68945Xet.A05.removeCallbacks(c68945Xet.A0H);
        ViewTreeObserver viewTreeObserver = c68945Xet.A08;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnDrawListener(c68945Xet.A07);
        }
        c68945Xet.A08 = null;
        c68945Xet.A09.setVisibility(8);
        c68945Xet.A06.setVisibility(8);
    }

    public static final void A03(C68945Xet c68945Xet) {
        c68945Xet.A06.setVisibility(8);
        c68945Xet.A03 = null;
        c68945Xet.A0D = null;
        c68945Xet.A0Q = false;
        C69849Xvv c69849Xvv = c68945Xet.A0B.A0n;
        if (c69849Xvv != null) {
            c69849Xvv.A08.A05();
        }
        if (c68945Xet.A04 == null) {
            c68945Xet.A0O.invoke();
        }
    }

    public static final void A04(C68945Xet c68945Xet, EnumC84245dDa enumC84245dDa) {
        A01(c68945Xet);
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = c68945Xet.A0F;
        String string = clippedQuicksnapFrameLayout.getContext().getString(enumC84245dDa.displayNameRes);
        TextView textView = c68945Xet.A09;
        Runnable runnable = c68945Xet.A0J;
        textView.removeCallbacks(runnable);
        textView.setText(string);
        textView.setVisibility(0);
        textView.postDelayed(runnable, 2000L);
        clippedQuicksnapFrameLayout.announceForAccessibility(string);
    }

    public static final void A05(C68945Xet c68945Xet, XGT xgt) {
        View view = c68945Xet.A06;
        float f = xgt.A00;
        view.setVisibility(f <= 0.0f ? 8 : 0);
        float f2 = 1.0f - f;
        view.setTranslationX(xgt.A03 == C0PC.A00 ? (-f2) * AbstractC57875Sfu.A04(c68945Xet.A0F) : AbstractC57875Sfu.A04(c68945Xet.A0F) * f2);
    }

    public static final void A06(C68945Xet c68945Xet, XGT xgt, boolean z) {
        int i = c68945Xet.A00 + 1;
        c68945Xet.A00 = i;
        c68945Xet.A0Q = false;
        ValueAnimator valueAnimator = c68945Xet.A03;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c68945Xet.A0D = z ? xgt.A02 : xgt.A01;
        float f = xgt.A00;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC65048Vlm.A1Z(f, AbstractC27621Dw1.A00(z ? 1 : 0), 2));
        ofFloat.setDuration((long) (180.0f * AbstractC166108Oq.A00(z ? 1.0f : 0.0f, f)));
        W0Y.A00(ofFloat, xgt, c68945Xet, 7);
        ofFloat.addListener(new W6G(c68945Xet, xgt, i, z));
        AbstractC03130Fr.A00(ofFloat);
        c68945Xet.A03 = ofFloat;
    }

    private final boolean A07() {
        SimpleCameraFragment simpleCameraFragment;
        if (this.A0S) {
            return false;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A0B;
        if (!msgrQuicksnapComposerFragment.A2e() || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment.A0e) {
            return false;
        }
        WEV A26 = msgrQuicksnapComposerFragment.A26();
        boolean z = A26.A0S;
        A26.A0S = false;
        if (!z) {
            return false;
        }
        A04(this, msgrQuicksnapComposerFragment.A27());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r0.isFocused() != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C68945Xet c68945Xet) {
        SimpleCameraFragment simpleCameraFragment;
        C69849Xvv c69849Xvv;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68945Xet.A0B;
        View view = msgrQuicksnapComposerFragment.mView;
        boolean z = (view == null || (r0 = AbstractC65048Vlm.A0Y(view)) == null) ? false : true;
        return (!msgrQuicksnapComposerFragment.isResumed() || c68945Xet.A0S || c68945Xet.A03 != null || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment.A0e || WEV.A07(msgrQuicksnapComposerFragment) || z || XQ5.A01(msgrQuicksnapComposerFragment) || ((c69849Xvv = msgrQuicksnapComposerFragment.A0n) != null && c69849Xvv.A03.A0E()) || !AbstractC65050Vlo.A0x(msgrQuicksnapComposerFragment).isEmpty()) ? false : true;
    }

    public static final boolean A09(C68945Xet c68945Xet, EnumC84245dDa enumC84245dDa) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68945Xet.A0B;
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment != null && simpleCameraFragment.A24(enumC84245dDa.A01())) {
            return true;
        }
        c68945Xet.A0S = true;
        EnumC84245dDa enumC84245dDa2 = EnumC84245dDa.A02;
        msgrQuicksnapComposerFragment.A2U(enumC84245dDa2);
        SimpleCameraFragment simpleCameraFragment2 = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment2 != null) {
            simpleCameraFragment2.A24(enumC84245dDa2.A01());
        }
        c68945Xet.A00++;
        c68945Xet.A0F.removeCallbacks(c68945Xet.A0I);
        ValueAnimator valueAnimator = c68945Xet.A04;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c68945Xet.A04 = null;
        c68945Xet.A0C = null;
        c68945Xet.A0D = null;
        ValueAnimator valueAnimator2 = c68945Xet.A03;
        c68945Xet.A03 = null;
        c68945Xet.A0D = null;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c68945Xet.A0Q = false;
        c68945Xet.A0T = false;
        c68945Xet.A06.setVisibility(8);
        c68945Xet.A00();
        C69849Xvv c69849Xvv = c68945Xet.A0B.A0n;
        if (c69849Xvv != null) {
            c69849Xvv.A08.A05();
        }
        c68945Xet.A0O.invoke();
        A04(c68945Xet, enumC84245dDa2);
        return false;
    }

    public final void A0A() {
        this.A00++;
        this.A0F.removeCallbacks(this.A0I);
        ValueAnimator valueAnimator = this.A04;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A04 = null;
        this.A0C = null;
        this.A0D = null;
        ValueAnimator valueAnimator2 = this.A03;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.A03 = null;
        this.A0Q = false;
        this.A0T = false;
        A01(this);
        TextView textView = this.A09;
        textView.removeCallbacks(this.A0J);
        textView.setVisibility(8);
        this.A06.setVisibility(8);
        A00();
    }

    public final void A0B() {
        if (AbstractC213719y.A1a(this.A0L)) {
            A01(this);
            this.A0R = false;
        }
        A0D();
    }

    public final void A0C() {
        if (this.A0S || !A09(this, this.A0B.A27())) {
            return;
        }
        A07();
    }

    public final void A0D() {
        if (this.A0G != null || A07() || this.A09.getVisibility() == 0 || this.A0R || this.A02 != null || !this.A0B.A2e()) {
            return;
        }
        Handler handler = this.A05;
        Runnable runnable = this.A0K;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 1500L);
    }

    public final boolean A0E() {
        if (!this.A0S) {
            return this.A0T || this.A03 != null || this.A04 != null || this.A0Q;
        }
        return false;
    }
}
