package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Build;
import android.os.SystemClock;
import android.view.Display;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC69829Xvb implements InterfaceC71400Yhm, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnPreDrawListener {
    public static final Interpolator A0X;
    public static final List A0Y;
    public static final List A0Z;
    public static final Interpolator A0a;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public long A0B;
    public ValueAnimator A0C;
    public Rect A0D;
    public View A0E;
    public View A0F;
    public ViewTreeObserver A0G;
    public Interpolator A0H;
    public WA4 A0I;
    public WA4 A0J;
    public InterfaceC71275Yfc A0K;
    public XKN A0L;
    public XBT A0M;
    public XMm A0N;
    public ClippedQuicksnapFrameLayout A0O;
    public Integer A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public boolean A0U;
    public int[] A0V;
    public View[] A0W;

    static {
        List asList = Arrays.asList(2131427423, 2131430486, 2131430499);
        A0Z = asList;
        A0Y = AbstractC65056Vlv.A0z(new YTZ(AbstractC68766XbP.A01, 1), asList);
        A0X = new WET();
        A0a = new C65968W3j();
    }

    private final void A00(long j, long j2) {
        this.A0B = j2;
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator == null) {
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 0.0f;
            A1b[1] = 1.0f;
            valueAnimator = ValueAnimator.ofFloat(A1b);
            AbstractC65049Vln.A16(valueAnimator);
            C65212Vor.A01(valueAnimator, this, 17);
            C68986Xfl.A00(valueAnimator, this, 8);
            this.A0C = valueAnimator;
        }
        valueAnimator.setDuration(j);
        AbstractC03130Fr.A00(valueAnimator);
    }

    private final void A01(View view) {
        WA4 wa4;
        EnumC66984Wiz enumC66984Wiz = (EnumC66984Wiz) this.A0T.invoke();
        if (enumC66984Wiz != null) {
            wa4 = this.A0I;
            if (wa4 == null) {
                wa4 = new WA4(this, enumC66984Wiz);
            }
            this.A0I = wa4;
        } else {
            EnumC66984Wiz enumC66984Wiz2 = (EnumC66984Wiz) this.A0S.invoke();
            if (enumC66984Wiz2 == null) {
                return;
            }
            wa4 = this.A0J;
            if (wa4 == null) {
                wa4 = new WA4(C69828Xva.A00, enumC66984Wiz2);
            }
            this.A0J = wa4;
        }
        wa4.A01(view);
    }

    public static final void A02(View view, ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        C68915XeI c68915XeI;
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0E = view;
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0O = clippedQuicksnapFrameLayout;
        Iterable iterable = (Iterable) viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0R.invoke();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            View findViewById = view.findViewById(AbstractC213719y.A07(it));
            if (findViewById != null) {
                A11.add(findViewById);
            }
        }
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0W = (View[]) A11.toArray(new View[0]);
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0L = (XKN) viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Q.invoke();
        if (viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0I != null) {
            if (view.getResources().getConfiguration().hardKeyboardHidden != 1) {
                for (View view2 : viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0W) {
                    view2.setLayerType(2, null);
                }
            }
        }
        View findViewById2 = view.findViewById(2131430517);
        View A0V = AbstractC65048Vlm.A0V(view);
        View findViewById3 = view.findViewById(2131430502);
        if (findViewById2 != null && A0V != null && findViewById3 != null) {
            findViewById2.setTranslationZ(((A0V.getZ() + findViewById3.getZ()) / 2.0f) - findViewById2.getElevation());
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0F = findViewById2;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC69829Xvb);
        viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnGlobalLayoutListenerC69829Xvb);
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0G = viewTreeObserver;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0M.A00.A0W;
        if (msgrQuicksnapViewerFragment != null && (c68915XeI = msgrQuicksnapViewerFragment.A0Z) != null) {
            c68915XeI.A0H = true;
        }
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0A(clippedQuicksnapFrameLayout);
    }

    public static final void A03(ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb) {
        View view;
        if (viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0U || (view = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0E) == null) {
            return;
        }
        C0GM A00 = C0GR.A00(view);
        if (A00 == null || !AbstractC65049Vln.A1a(A00)) {
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A09(XMm.A02, false);
        }
    }

    public static final void A04(ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb) {
        WA4 wa4;
        if (viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0U || !viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0B(XMm.A02, false)) {
            return;
        }
        if (Build.VERSION.SDK_INT < 30 || (wa4 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0I) == null || !wa4.A02()) {
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0C();
        }
    }

    public static final void A05(ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb, float f, float f2) {
        float f3 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A03;
        XMm xMm = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0N;
        float f4 = ((xMm.A00 - f3) * f2) + f3;
        float f5 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A04;
        float f6 = ((0.0f - f5) * f2) + f5;
        float f7 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A05;
        float f8 = ((xMm.A01 - f7) * f2) + f7;
        float f9 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A02;
        A06(viewTreeObserverOnGlobalLayoutListenerC69829Xvb, f4, f6, f8, ((viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A08 - f9) * f2) + f9);
        Integer num = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0P;
        if (num != C0PC.A0C) {
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0K.Aya(f, X47.A00(num));
        }
    }

    public static final void A06(ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb, float f, float f2, float f3, float f4) {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0O;
        if (clippedQuicksnapFrameLayout != null) {
            clippedQuicksnapFrameLayout.setScaleX(f);
            clippedQuicksnapFrameLayout.setScaleY(f);
            clippedQuicksnapFrameLayout.setTranslationX(f2);
            clippedQuicksnapFrameLayout.setTranslationY(f3);
            viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0K.Ayc(f, f2, f3);
        }
        viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A00 = f4;
        if (Build.VERSION.SDK_INT >= 30) {
            XKN xkn = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0L;
            View[] viewArr = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0W;
            for (View view : viewArr) {
                if (xkn != null) {
                    xkn.A00(view, EnumC67025Wjp.A02, f4);
                } else {
                    view.setTransitionAlpha(f4);
                }
            }
        }
    }

    private final void A07(XMm xMm, Integer num) {
        C68851Xd3 c68851Xd3;
        W7G w7g;
        this.A0N = xMm;
        this.A0P = num;
        this.A08 = AbstractC57877Sfw.A00(X47.A00(num) ? 1 : 0);
        this.A02 = this.A00;
        this.A07 = 0.0f;
        this.A09 = 0.0f;
        this.A0A = 0.0f;
        this.A01 = 0.0f;
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0O;
        if (clippedQuicksnapFrameLayout != null) {
            this.A03 = clippedQuicksnapFrameLayout.getScaleX();
            this.A04 = clippedQuicksnapFrameLayout.getTranslationX();
            this.A05 = clippedQuicksnapFrameLayout.getTranslationY();
        }
        if (num != C0PC.A0C && (c68851Xd3 = ((C69830Xvc) this.A0K).A00.A0o) != null) {
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            if (msgrQuicksnapCornerArcCaptionView.A0I) {
                if (!msgrQuicksnapCornerArcCaptionView.A0H || (w7g = msgrQuicksnapCornerArcCaptionView.A06) == null || w7g.A0A) {
                    C68377XGr c68377XGr = msgrQuicksnapCornerArcCaptionView.A0R;
                    AbstractC65050Vlo.A1M(c68377XGr);
                    c68377XGr.A03 = Float.valueOf(c68377XGr.A00);
                } else {
                    msgrQuicksnapCornerArcCaptionView.A0I = false;
                }
            }
        }
        for (View view : this.A0W) {
            view.setLayerType(2, null);
        }
    }

    private final void A08(XMm xMm, Integer num, long j) {
        ValueAnimator valueAnimator;
        WA4 wa4;
        if (Build.VERSION.SDK_INT < 30 || (wa4 = this.A0I) == null || !wa4.A02()) {
            boolean A00 = X47.A00(num);
            if (A0B(xMm, A00) && (valueAnimator = this.A0C) != null && valueAnimator.isRunning()) {
                return;
            }
            A07(xMm, num);
            this.A0H = A00 ? A0X : A0a;
            A00(200L, j);
        }
    }

    private final void A09(XMm xMm, boolean z) {
        Integer num;
        ValueAnimator valueAnimator;
        Display display;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0O;
        long refreshRate = (long) (1000.0f / ((clippedQuicksnapFrameLayout == null || (display = clippedQuicksnapFrameLayout.getDisplay()) == null) ? 60.0f : display.getRefreshRate()));
        if (!z) {
            A08(xMm, C0PC.A01, currentAnimationTimeMillis - refreshRate);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = refreshRate - (uptimeMillis - currentAnimationTimeMillis);
        long A0A = uptimeMillis - AbstractC57876Sfv.A0A((j > 0L ? 1 : (j == 0L ? 0 : -1)), j);
        if (this.A0I != null || ((num = this.A0P) != C0PC.A01 && (num != C0PC.A0N || (valueAnimator = this.A0C) == null || !valueAnimator.isRunning()))) {
            A08(xMm, C0PC.A00, A0A);
            return;
        }
        long j2 = A0A - 12;
        ValueAnimator valueAnimator2 = this.A0C;
        if (valueAnimator2 != null && this.A0P == C0PC.A0N && valueAnimator2.isRunning()) {
            float animatedFraction = valueAnimator2.getAnimatedFraction() * valueAnimator2.getDuration();
            long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis() - this.A0B;
            if (currentAnimationTimeMillis2 < 0) {
                currentAnimationTimeMillis2 = 0;
            }
            float max = Math.max(animatedFraction, currentAnimationTimeMillis2) - (AnimationUtils.currentAnimationTimeMillis() - j2);
            float f = max;
            if (max < 0.0f) {
                f = 0.0f;
            }
            float f2 = f / 1000.0f;
            float exp = 1000.0f * f2 < 340.0f ? (float) Math.exp((-AbstractC68147X7m.A00) * f2) : 0.0f;
            float f3 = this.A03;
            XMm xMm2 = this.A0N;
            float f4 = xMm2.A00;
            float f5 = this.A07;
            float f6 = f3 - f4;
            float f7 = AbstractC68147X7m.A00;
            float f8 = f5 + (f7 * f6);
            this.A07 = (f5 - ((f7 * f8) * f2)) * exp;
            this.A03 = f4 + ((f6 + (f8 * f2)) * exp);
            float f9 = this.A04;
            float f10 = this.A09;
            float f11 = f9 - 0.0f;
            float f12 = f10 + (f7 * f11);
            this.A09 = (f10 - ((f7 * f12) * f2)) * exp;
            this.A04 = 0.0f + ((f11 + (f12 * f2)) * exp);
            float f13 = this.A05;
            float f14 = xMm2.A01;
            float f15 = this.A0A;
            float f16 = f13 - f14;
            float f17 = f15 + (f7 * f16);
            this.A0A = (f15 - ((f7 * f17) * f2)) * exp;
            this.A05 = f14 + ((f16 + (f17 * f2)) * exp);
            float f18 = this.A02;
            float f19 = this.A08;
            float f20 = this.A01;
            float f21 = f18 - f19;
            float f22 = f20 + (f7 * f21);
            this.A01 = (f20 - ((f7 * f22) * f2)) * exp;
            this.A02 = f19 + ((f21 + (f22 * f2)) * exp);
            this.A06 += max;
            this.A0N = xMm;
        } else {
            A07(xMm, C0PC.A0N);
            this.A06 = 0.0f;
        }
        A00(340L, j2);
    }

    private final void A0A(ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        AbstractC57875Sfu.A19(clippedQuicksnapFrameLayout);
        Rect rect = this.A0D;
        clippedQuicksnapFrameLayout.A05(rect);
        float scaleX = 1.0f - clippedQuicksnapFrameLayout.getScaleX();
        clippedQuicksnapFrameLayout.setTranslationX(clippedQuicksnapFrameLayout.getTranslationX() + ((clippedQuicksnapFrameLayout.getPivotX() - rect.exactCenterX()) * scaleX));
        clippedQuicksnapFrameLayout.setTranslationY(clippedQuicksnapFrameLayout.getTranslationY() + ((clippedQuicksnapFrameLayout.getPivotY() - rect.exactCenterY()) * scaleX));
        clippedQuicksnapFrameLayout.setPivotX(rect.exactCenterX());
        clippedQuicksnapFrameLayout.setPivotY(rect.exactCenterY());
        if (scaleX != 0.0f) {
            A08(XMm.A02, C0PC.A0C, SystemClock.uptimeMillis());
        }
    }

    private final boolean A0B(XMm xMm, boolean z) {
        return this.A0P != C0PC.A0C && C65054Vlt.areEqual(xMm, this.A0N) && this.A08 == AbstractC57877Sfw.A00(z ? 1 : 0);
    }

    public final void A0C() {
        C68915XeI c68915XeI;
        this.A0U = false;
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        A06(this, 1.0f, 0.0f, 0.0f, 1.0f);
        View view = this.A0E;
        if (view != null) {
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A0M.A00.A0W;
            if (msgrQuicksnapViewerFragment != null && (c68915XeI = msgrQuicksnapViewerFragment.A0Z) != null) {
                c68915XeI.A0H = false;
            }
            ViewTreeObserver viewTreeObserver = this.A0G;
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                viewTreeObserver = view.getViewTreeObserver();
            }
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            viewTreeObserver.removeOnPreDrawListener(this);
        }
        this.A0G = null;
        this.A0E = null;
        if (Build.VERSION.SDK_INT >= 30) {
            WA4 wa4 = this.A0I;
            if (wa4 != null) {
                wa4.A00();
            }
            WA4 wa42 = this.A0J;
            if (wa42 != null) {
                wa42.A00();
            }
        }
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0O;
        if (clippedQuicksnapFrameLayout != null) {
            clippedQuicksnapFrameLayout.resetPivot();
        }
        this.A0O = null;
        for (View view2 : this.A0W) {
            view2.setLayerType(0, null);
        }
        this.A0W = new View[0];
        this.A0L = null;
        View view3 = this.A0F;
        if (view3 != null) {
            view3.setTranslationZ(0.0f);
        }
        this.A0F = null;
        XMm xMm = XMm.A02;
        Integer num = C0PC.A01;
        this.A0N = xMm;
        this.A0P = num;
        this.A08 = AbstractC57877Sfw.A00(X47.A00(num) ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(int i) {
        XMm xMm;
        WA4 wa4;
        float f;
        float f2;
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0O;
        if (clippedQuicksnapFrameLayout == null || !this.A0U) {
            return;
        }
        boolean z = false;
        if (i > 0) {
            z = true;
            View A09 = C65054Vlt.A09(clippedQuicksnapFrameLayout);
            int[] iArr = this.A0V;
            A09.getLocationInWindow(iArr);
            Rect rect = this.A0D;
            clippedQuicksnapFrameLayout.A05(rect);
            C0GM A00 = C0GR.A00(clippedQuicksnapFrameLayout);
            int i2 = A00 != null ? AbstractC65049Vln.A0P(A00).A03 : 0;
            float A05 = AbstractC65048Vlm.A05(clippedQuicksnapFrameLayout) + rect.exactCenterY();
            float height = rect.height();
            float A03 = AbstractC57878Sfx.A03(i2, iArr[1]);
            float height2 = (((clippedQuicksnapFrameLayout.getRootView().getHeight() - i) - iArr[1]) - A03) - (AbstractC57877Sfw.A01(clippedQuicksnapFrameLayout) * 16.0f);
            if (height2 > 0.0f && height > 0.0f) {
                if (height <= height2) {
                    f2 = ((A03 + height2) - (height / 2.0f)) - A05;
                    f = 1.0f;
                } else {
                    f = height2 / height;
                    f2 = (A03 + (height2 / 2.0f)) - A05;
                }
                xMm = new XMm();
                xMm.A00 = f;
                xMm.A01 = f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A0B(xMm, z)) {
                    if (Build.VERSION.SDK_INT < 30 || (wa4 = this.A0I) == null || !wa4.A02()) {
                        A09(xMm, z);
                        return;
                    }
                    ValueAnimator valueAnimator = this.A0C;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    Integer num = z ? C0PC.A00 : C0PC.A01;
                    this.A0N = xMm;
                    this.A0P = num;
                    this.A08 = AbstractC57877Sfw.A00(X47.A00(num) ? 1 : 0);
                    return;
                }
                return;
            }
        }
        xMm = XMm.A02;
        if (A0B(xMm, z)) {
        }
    }

    public final void A0E(View view) {
        C65054Vlt.A13(view);
        if (Build.VERSION.SDK_INT >= 30) {
            this.A0U = true;
            A01(view);
            ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = (ClippedQuicksnapFrameLayout) AbstractC65048Vlm.A0X(view);
            if (clippedQuicksnapFrameLayout != null) {
                if (this.A0E != null) {
                    if (this.A0O == null) {
                        this.A0O = clippedQuicksnapFrameLayout;
                        A0A(clippedQuicksnapFrameLayout);
                        return;
                    }
                    return;
                }
                if (clippedQuicksnapFrameLayout.isLaidOut()) {
                    A02(view, this, clippedQuicksnapFrameLayout);
                } else {
                    clippedQuicksnapFrameLayout.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69176XkX(2, view, this, clippedQuicksnapFrameLayout));
                }
            }
        }
    }

    public final boolean A0F() {
        if (Build.VERSION.SDK_INT < 30) {
            return false;
        }
        WA4 wa4 = this.A0I;
        return !(wa4 == null && (wa4 = this.A0J) == null) && wa4.A03();
    }

    @Override // X.InterfaceC71400Yhm
    public void FID() {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = this.A0O;
        if (clippedQuicksnapFrameLayout != null) {
            float scaleX = clippedQuicksnapFrameLayout.getScaleX();
            float translationY = clippedQuicksnapFrameLayout.getTranslationY();
            XMm xMm = new XMm();
            xMm.A00 = scaleX;
            xMm.A01 = translationY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0N = xMm;
        }
        this.A08 = this.A00;
        A03(this);
    }

    @Override // X.InterfaceC71400Yhm
    public void FIE() {
        C0GM A00;
        View view = this.A0E;
        if (view == null || (A00 = C0GR.A00(view)) == null || !AbstractC65049Vln.A1a(A00)) {
            A04(this);
        }
    }

    @Override // X.InterfaceC71400Yhm
    public void FIF(float f, float f2) {
        A05(this, f, f2);
    }

    @Override // X.InterfaceC71400Yhm
    public void FIG() {
        if (this.A0U) {
            A09(this.A0N, X47.A00(this.A0P));
        } else {
            A03(this);
        }
    }

    @Override // X.InterfaceC71400Yhm
    public void FIH() {
        XMm xMm;
        Integer num;
        ValueAnimator valueAnimator = this.A0C;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.A0U) {
            xMm = this.A0N;
            if (X47.A00(this.A0P)) {
                num = C0PC.A00;
                A07(xMm, num);
            }
        } else {
            xMm = XMm.A02;
        }
        num = C0PC.A01;
        A07(xMm, num);
    }

    @Override // X.InterfaceC71400Yhm
    public void Fo4(float f) {
        if (!X47.A00(this.A0P)) {
            f = 1.0f - f;
        }
        A05(this, f, f);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A03(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout;
        if (this.A0U || (clippedQuicksnapFrameLayout = this.A0O) == null || clippedQuicksnapFrameLayout.getVisibility() == 0) {
            return true;
        }
        A06(this, 1.0f, 0.0f, 0.0f, this.A00);
        ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout2 = this.A0O;
        if (clippedQuicksnapFrameLayout2 != null) {
            clippedQuicksnapFrameLayout2.resetPivot();
        }
        this.A0O = null;
        return true;
    }
}
