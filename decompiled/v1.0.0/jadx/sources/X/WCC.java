package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WCC extends AbstractC22433B7r implements InterfaceC70923YZq {
    public static final Interpolator A0R = new AccelerateInterpolator();
    public static final Interpolator A0S = new DecelerateInterpolator();
    public Context A01;
    public View A02;
    public WCK A03;
    public InterfaceC71356Yh1 A04;
    public AbstractC67894Wz1 A05;
    public XNW A06;
    public ActionBarContainer A07;
    public ActionBarContextView A08;
    public ActionBarOverlayLayout A09;
    public InterfaceC71410Yhw A0A;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public Activity A0H;
    public Context A0I;
    public boolean A0L;
    public boolean A0M;
    public ArrayList A0K = AnonymousClass001.A11();
    public ArrayList A0J = AnonymousClass001.A11();
    public int A00 = 0;
    public boolean A0B = true;
    public boolean A0N = true;
    public final InterfaceC06150Ua A0O = new WDW(this, 2);
    public final InterfaceC06150Ua A0P = new WDW(this, 3);
    public final InterfaceC06170Uc A0Q = new C69341XnN(this);

    public WCC(Activity activity, boolean z) {
        this.A0H = activity;
        View A08 = AnonymousClass001.A08(activity);
        A00(A08);
        if (z) {
            return;
        }
        this.A02 = A08.findViewById(R.id.content);
    }

    private void A00(View view) {
        InterfaceC71410Yhw interfaceC71410Yhw;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(2131428787);
        this.A09 = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.A05 = this;
            if (actionBarOverlayLayout.getWindowToken() != null) {
                ((WCC) actionBarOverlayLayout.A05).A00 = actionBarOverlayLayout.A01;
                int i = actionBarOverlayLayout.A00;
                if (i != 0) {
                    actionBarOverlayLayout.onWindowSystemUiVisibilityChanged(i);
                    actionBarOverlayLayout.requestApplyInsets();
                }
            }
        }
        KeyEvent.Callback findViewById = view.findViewById(2131427421);
        if (findViewById instanceof InterfaceC71410Yhw) {
            interfaceC71410Yhw = (InterfaceC71410Yhw) findViewById;
        } else {
            if (!(findViewById instanceof Toolbar)) {
                throw AbstractC213719y.A0g("Can't make a decor toolbar out of ", findViewById != null ? AnonymousClass001.A0e(findViewById) : StrictModeDI.empty);
            }
            Toolbar toolbar = (Toolbar) findViewById;
            C69293XmZ c69293XmZ = toolbar.A0N;
            if (c69293XmZ == null) {
                c69293XmZ = new C69293XmZ(toolbar, true);
                toolbar.A0N = c69293XmZ;
            }
            interfaceC71410Yhw = c69293XmZ;
        }
        this.A0A = interfaceC71410Yhw;
        this.A08 = (ActionBarContextView) view.findViewById(2131427436);
        ActionBarContainer actionBarContainer = (ActionBarContainer) AbstractC65048Vlm.A0V(view);
        this.A07 = actionBarContainer;
        InterfaceC71410Yhw interfaceC71410Yhw2 = this.A0A;
        if (interfaceC71410Yhw2 == null || this.A08 == null || actionBarContainer == null) {
            throw AbstractC213719y.A0g(AnonymousClass001.A0e(this), " can only be used with a compatible window decor layout");
        }
        C69293XmZ c69293XmZ2 = (C69293XmZ) interfaceC71410Yhw2;
        Context context = c69293XmZ2.A09.getContext();
        this.A01 = context;
        if ((c69293XmZ2.A01 & 4) != 0) {
            this.A0L = true;
        }
        context.getApplicationInfo();
        context.getResources().getBoolean(2131034112);
        ((C69293XmZ) this.A0A).A09.requestLayout();
        TypedArray obtainStyledAttributes = this.A01.obtainStyledAttributes(null, AbstractC92204if.A00, 2130968598, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.A09;
            if (!actionBarOverlayLayout2.A08) {
                throw AnonymousClass001.A0R("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.A0E = true;
            actionBarOverlayLayout2.A04(true);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            this.A07.setElevation(dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    public static void A01(WCC wcc, boolean z) {
        View view;
        View view2;
        View view3;
        boolean z2 = wcc.A0C;
        boolean z3 = wcc.A0D;
        boolean z4 = true;
        if (!wcc.A0G && (z2 || z3)) {
            z4 = false;
        }
        boolean z5 = wcc.A0N;
        if (!z4) {
            if (z5) {
                wcc.A0N = false;
                XNW xnw = wcc.A06;
                if (xnw != null) {
                    xnw.A00();
                }
                if (wcc.A00 != 0 || (!wcc.A0F && !z)) {
                    wcc.A0O.onAnimationEnd(null);
                    return;
                }
                wcc.A07.setAlpha(1.0f);
                ActionBarContainer actionBarContainer = wcc.A07;
                actionBarContainer.A04 = true;
                actionBarContainer.setDescendantFocusability(393216);
                XNW xnw2 = new XNW();
                float f = -wcc.A07.getHeight();
                if (z) {
                    wcc.A07.getLocationInWindow(new int[]{0, 0});
                    f -= r1[1];
                }
                C0UZ A04 = C06V.A04(wcc.A07);
                A04.A02(f);
                final InterfaceC06170Uc interfaceC06170Uc = wcc.A0Q;
                final View A0E = AbstractC166108Oq.A0E(A04.A00);
                if (A0E != null) {
                    A0E.animate().setUpdateListener(interfaceC06170Uc != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: X.0UY
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            interfaceC06170Uc.Eto();
                        }
                    } : null);
                }
                if (!xnw2.A03) {
                    xnw2.A04.add(A04);
                }
                if (wcc.A0B && (view = wcc.A02) != null) {
                    C0UZ A042 = C06V.A04(view);
                    A042.A02(f);
                    if (!xnw2.A03) {
                        xnw2.A04.add(A042);
                    }
                }
                Interpolator interpolator = A0R;
                boolean z6 = xnw2.A03;
                if (!z6) {
                    xnw2.A01 = interpolator;
                    xnw2.A00 = 250L;
                }
                InterfaceC06150Ua interfaceC06150Ua = wcc.A0O;
                if (!z6) {
                    xnw2.A02 = interfaceC06150Ua;
                }
                wcc.A06 = xnw2;
                xnw2.A01();
                return;
            }
            return;
        }
        if (z5) {
            return;
        }
        wcc.A0N = true;
        XNW xnw3 = wcc.A06;
        if (xnw3 != null) {
            xnw3.A00();
        }
        wcc.A07.setVisibility(0);
        if (wcc.A00 == 0 && (wcc.A0F || z)) {
            wcc.A07.setTranslationY(0.0f);
            float f2 = -wcc.A07.getHeight();
            if (z) {
                wcc.A07.getLocationInWindow(new int[]{0, 0});
                f2 -= r1[1];
            }
            wcc.A07.setTranslationY(f2);
            XNW xnw4 = new XNW();
            C0UZ A043 = C06V.A04(wcc.A07);
            A043.A02(0.0f);
            final InterfaceC06170Uc interfaceC06170Uc2 = wcc.A0Q;
            final View A0E2 = AbstractC166108Oq.A0E(A043.A00);
            if (A0E2 != null) {
                A0E2.animate().setUpdateListener(interfaceC06170Uc2 != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: X.0UY
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        interfaceC06170Uc2.Eto();
                    }
                } : null);
            }
            if (!xnw4.A03) {
                xnw4.A04.add(A043);
            }
            if (wcc.A0B && (view3 = wcc.A02) != null) {
                view3.setTranslationY(f2);
                C0UZ A044 = C06V.A04(view3);
                A044.A02(0.0f);
                if (!xnw4.A03) {
                    xnw4.A04.add(A044);
                }
            }
            Interpolator interpolator2 = A0S;
            boolean z7 = xnw4.A03;
            if (!z7) {
                xnw4.A01 = interpolator2;
                xnw4.A00 = 250L;
            }
            InterfaceC06150Ua interfaceC06150Ua2 = wcc.A0P;
            if (!z7) {
                xnw4.A02 = interfaceC06150Ua2;
            }
            wcc.A06 = xnw4;
            xnw4.A01();
        } else {
            wcc.A07.setAlpha(1.0f);
            wcc.A07.setTranslationY(0.0f);
            if (wcc.A0B && (view2 = wcc.A02) != null) {
                view2.setTranslationY(0.0f);
            }
            wcc.A0P.onAnimationEnd(null);
        }
        ActionBarOverlayLayout actionBarOverlayLayout = wcc.A09;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    @Override // X.AbstractC22433B7r
    public int A07() {
        return ((C69293XmZ) this.A0A).A01;
    }

    @Override // X.AbstractC22433B7r
    public Context A08() {
        Context context = this.A0I;
        if (context == null) {
            TypedValue A0T = AbstractC65048Vlm.A0T();
            this.A01.getTheme().resolveAttribute(2130968603, A0T, true);
            int i = A0T.resourceId;
            context = i != 0 ? new ContextThemeWrapper(this.A01, i) : this.A01;
            this.A0I = context;
        }
        return context;
    }

    @Override // X.AbstractC22433B7r
    public View A09() {
        return ((C69293XmZ) this.A0A).A06;
    }

    @Override // X.AbstractC22433B7r
    public AbstractC67894Wz1 A0A(InterfaceC71356Yh1 interfaceC71356Yh1) {
        WCK wck = this.A03;
        if (wck != null) {
            wck.A00();
        }
        this.A09.A04(false);
        this.A08.A05();
        WCK wck2 = new WCK(this.A08.getContext(), this, interfaceC71356Yh1);
        C69316Xmw c69316Xmw = wck2.A03;
        c69316Xmw.A07();
        try {
            if (!wck2.A00.F3b(c69316Xmw, wck2)) {
                return null;
            }
            this.A03 = wck2;
            wck2.A01();
            this.A08.A06(wck2);
            A0R(true);
            return wck2;
        } finally {
            c69316Xmw.A06();
        }
    }

    @Override // X.AbstractC22433B7r
    public void A0B() {
        this.A01.getResources().getBoolean(2131034112);
        ((C69293XmZ) this.A0A).A09.requestLayout();
    }

    @Override // X.AbstractC22433B7r
    public void A0C() {
        if (this.A0C) {
            return;
        }
        this.A0C = true;
        A01(this, false);
    }

    @Override // X.AbstractC22433B7r
    public void A0D() {
        this.A0A.GJO(AbstractC65048Vlm.A0U(LayoutInflater.from(A08()), ((C69293XmZ) this.A0A).A09, 2132804407));
    }

    @Override // X.AbstractC22433B7r
    public void A0E() {
        this.A0A.GQ2(2132035043);
    }

    @Override // X.AbstractC22433B7r
    public void A0F() {
        C69293XmZ c69293XmZ = (C69293XmZ) this.A0A;
        c69293XmZ.GQ3(AbstractC65051Vlp.A0I(c69293XmZ.A09, 2132476196));
    }

    @Override // X.AbstractC22433B7r
    public void A0G(int i) {
        A0J(this.A01.getString(i));
    }

    @Override // X.AbstractC22433B7r
    public void A0H(int i, int i2) {
        InterfaceC71410Yhw interfaceC71410Yhw = this.A0A;
        int i3 = ((C69293XmZ) interfaceC71410Yhw).A01;
        if ((i2 & 4) != 0) {
            this.A0L = true;
        }
        interfaceC71410Yhw.GJv((i & i2) | ((~i2) & i3));
    }

    @Override // X.AbstractC22433B7r
    public void A0I(Drawable drawable) {
        this.A0A.GQ3(drawable);
    }

    @Override // X.AbstractC22433B7r
    public void A0J(CharSequence charSequence) {
        this.A0A.GWW(charSequence);
    }

    @Override // X.AbstractC22433B7r
    public void A0K(CharSequence charSequence) {
        this.A0A.GYD(charSequence);
    }

    @Override // X.AbstractC22433B7r
    public void A0L(boolean z) {
        if (z != this.A0M) {
            this.A0M = z;
            ArrayList arrayList = this.A0J;
            if (0 < arrayList.size()) {
                arrayList.get(0);
                throw AnonymousClass001.A0V("onMenuVisibilityChanged");
            }
        }
    }

    @Override // X.AbstractC22433B7r
    public void A0M(boolean z) {
        if (this.A0L) {
            return;
        }
        A0N(z);
    }

    @Override // X.AbstractC22433B7r
    public void A0N(boolean z) {
        A0H(AbstractC65050Vlo.A02(z ? 1 : 0), 4);
    }

    @Override // X.AbstractC22433B7r
    public void A0O(boolean z) {
        XNW xnw;
        this.A0F = z;
        if (z || (xnw = this.A06) == null) {
            return;
        }
        xnw.A00();
    }

    @Override // X.AbstractC22433B7r
    public boolean A0P() {
        Toolbar toolbar;
        C69286XmS c69286XmS;
        InterfaceC71410Yhw interfaceC71410Yhw = this.A0A;
        if (interfaceC71410Yhw == null || (c69286XmS = (toolbar = ((C69293XmZ) interfaceC71410Yhw).A09).A0L) == null || c69286XmS.A01 == null) {
            return false;
        }
        toolbar.A0H();
        return true;
    }

    @Override // X.AbstractC22433B7r
    public boolean A0Q(int i, KeyEvent keyEvent) {
        C69316Xmw c69316Xmw;
        WCK wck = this.A03;
        if (wck == null || (c69316Xmw = wck.A03) == null) {
            return false;
        }
        c69316Xmw.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return c69316Xmw.performShortcut(i, keyEvent, 0);
    }

    public void A0R(boolean z) {
        boolean z2;
        C0UZ A04;
        C0UZ A042;
        boolean z3 = this.A0G;
        if (z) {
            if (!z3) {
                this.A0G = true;
                z2 = false;
                A01(this, z2);
            }
        } else if (z3) {
            z2 = false;
            this.A0G = false;
            A01(this, z2);
        }
        boolean isLaidOut = this.A07.isLaidOut();
        InterfaceC71410Yhw interfaceC71410Yhw = this.A0A;
        if (!isLaidOut) {
            if (z) {
                ((C69293XmZ) interfaceC71410Yhw).A09.setVisibility(4);
                this.A08.setVisibility(0);
                return;
            } else {
                ((C69293XmZ) interfaceC71410Yhw).A09.setVisibility(0);
                this.A08.setVisibility(8);
                return;
            }
        }
        if (z) {
            C69293XmZ c69293XmZ = (C69293XmZ) interfaceC71410Yhw;
            A042 = C06V.A04(c69293XmZ.A09);
            A042.A01(0.0f);
            A042.A03(100L);
            A042.A04(new WDX(c69293XmZ, 4));
            ActionBarContextView actionBarContextView = this.A08;
            C0UZ c0uz = actionBarContextView.A08;
            if (c0uz != null) {
                c0uz.A00();
            }
            if (actionBarContextView.getVisibility() != 0) {
                actionBarContextView.setAlpha(0.0f);
            }
            A04 = C06V.A04(actionBarContextView);
            A04.A01(1.0f);
            A04.A03(200L);
            C69340XnM c69340XnM = actionBarContextView.A0Q;
            c69340XnM.A02.A08 = A04;
            c69340XnM.A00 = 0;
            A04.A04(c69340XnM);
        } else {
            C69293XmZ c69293XmZ2 = (C69293XmZ) interfaceC71410Yhw;
            A04 = C06V.A04(c69293XmZ2.A09);
            A04.A01(1.0f);
            A04.A03(200L);
            A04.A04(new WDX(c69293XmZ2, 0));
            ActionBarContextView actionBarContextView2 = this.A08;
            C0UZ c0uz2 = actionBarContextView2.A08;
            if (c0uz2 != null) {
                c0uz2.A00();
            }
            A042 = C06V.A04(actionBarContextView2);
            A042.A01(0.0f);
            A042.A03(100L);
            C69340XnM c69340XnM2 = actionBarContextView2.A0Q;
            c69340XnM2.A02.A08 = A042;
            c69340XnM2.A00 = 8;
            A042.A04(c69340XnM2);
        }
        XNW xnw = new XNW();
        ArrayList arrayList = xnw.A04;
        arrayList.add(A042);
        View A0E = AbstractC166108Oq.A0E(A042.A00);
        long duration = A0E != null ? A0E.animate().getDuration() : 0L;
        View view = (View) A04.A00.get();
        if (view != null) {
            view.animate().setStartDelay(duration);
        }
        arrayList.add(A04);
        xnw.A01();
    }

    public WCC(Dialog dialog) {
        A00(dialog.getWindow().getDecorView());
    }
}
