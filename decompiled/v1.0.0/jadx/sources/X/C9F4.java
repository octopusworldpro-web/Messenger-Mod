package X;

import android.animation.Animator;
import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.widget.CustomFrameLayout;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9F4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9F4 extends CustomFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public VelocityTracker A06;
    public View A07;
    public View A08;
    public C187199Gx A09;
    public C9GF A0A;
    public InterfaceC80746c9I A0B;
    public Integer A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public final int A0O;
    public final C187199Gx A0P;

    public C9F4(Context context) {
        super(context, null, 0);
        this.A0O = ViewConfiguration.get(context).getScaledTouchSlop();
        C9GF c9gf = new C9GF(context);
        this.A0A = c9gf;
        c9gf.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
        addView(this.A0A);
        this.A0P = new C187199Gx(this.A0A, 250L);
        this.A0I = true;
    }

    public static final int A00(C9F4 c9f4) {
        View view;
        Object parent = c9f4.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return 0;
        }
        return view.getHeight();
    }

    public static final void A01(MotionEvent motionEvent, C9F4 c9f4) {
        if (c9f4.A06 != null) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
            VelocityTracker velocityTracker = c9f4.A06;
            if (velocityTracker != null) {
                velocityTracker.addMovement(obtain);
            }
        }
    }

    public static final void A02(C9F4 c9f4, float f) {
        C187199Gx c187199Gx;
        if (c9f4.A0H || (c187199Gx = c9f4.A09) == null) {
            return;
        }
        int i = (int) (c9f4.A02 + ((c9f4.A01 - r2) * f));
        View view = c187199Gx.A00;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i;
            view.setLayoutParams(layoutParams);
            view.requestLayout();
        }
    }

    public static final void A03(C9F4 c9f4, Integer num) {
        int intValue;
        C9GF c9gf;
        ViewGroup.LayoutParams layoutParams;
        if (c9f4.A03 > 0) {
            Integer num2 = c9f4.A0C;
            int intValue2 = num2 != null ? num2.intValue() : c9f4.A0A.getLayoutParams().height;
            c9gf = c9f4.A0A;
            layoutParams = c9gf.getLayoutParams();
            intValue = intValue2 - c9f4.A03;
            if (intValue < 0) {
                intValue = 0;
            }
        } else {
            if (!c9f4.A0I || c9f4.A0K) {
                return;
            }
            intValue = num != null ? num.intValue() : A00(c9f4);
            c9gf = c9f4.A0A;
            layoutParams = c9gf.getLayoutParams();
            if (!c9f4.A0M || intValue <= 0) {
                intValue = c9f4.A00;
            } else {
                int i = c9f4.A00;
                if (i <= intValue) {
                    intValue = i;
                }
            }
        }
        layoutParams.height = intValue;
        c9gf.requestLayout();
    }

    public static final void A04(C9F4 c9f4, boolean z, boolean z2) {
        int A00;
        Function1 A1E;
        InterfaceC64478VcP interfaceC64478VcP;
        InterfaceC64478VcP interfaceC64478VcP2;
        Animator.AnimatorListener c72685ZFu = new C72685ZFu(c9f4, z2, z);
        C187199Gx c187199Gx = c9f4.A0P;
        if (z) {
            A00 = c9f4.A00;
            Function0 function0 = c9f4.A0D;
            if (function0 != null && (interfaceC64478VcP2 = (InterfaceC64478VcP) function0.invoke()) != null) {
                c72685ZFu = new C62104UbU(c72685ZFu, interfaceC64478VcP2);
            }
            A1E = new C71851Ypj(c9f4, 31);
        } else {
            A00 = A00(c9f4);
            Function0 function02 = c9f4.A0D;
            if (function02 != null && (interfaceC64478VcP = (InterfaceC64478VcP) function02.invoke()) != null) {
                c72685ZFu = new C62104UbU(c72685ZFu, interfaceC64478VcP);
            }
            A1E = C5N9.A1E(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        }
        c187199Gx.A00(c72685ZFu, A1E, A00);
    }

    @NeverInline
    public final void A0b(float f, int i) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        int i2 = (int) (i - f);
        View view2 = this.A08;
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == i2) {
            return;
        }
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    public final void A0c(boolean z) {
        A04(this, z, false);
        boolean z2 = !z;
        if (this.A0H) {
            return;
        }
        int i = z2 ? this.A01 : this.A02;
        C187199Gx c187199Gx = this.A09;
        if (c187199Gx != null) {
            c187199Gx.A00(null, C5N9.A1E(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), i);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(167339417);
        super.onSizeChanged(i, i2, i3, i4);
        C9GF c9gf = this.A0A;
        if (c9gf.getLayoutParams() == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(669245212, A06);
            throw A0Q;
        }
        Function0 function0 = this.A0E;
        if (function0 != null) {
            this.A00 = AnonymousClass001.A00(function0.invoke());
        }
        if (this.A0M && (!this.A0I || this.A0K)) {
            c9gf.getLayoutParams().height = i2;
            c9gf.requestLayout();
        }
        A03(this, Integer.valueOf(i2));
        C07F.A0C(601731187, A06);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        InterfaceC80746c9I interfaceC80746c9I;
        int A06 = C07F.A06(1832448627);
        super.onWindowFocusChanged(z);
        if (z && (interfaceC80746c9I = this.A0B) != null) {
            interfaceC80746c9I.Fap(this.A0I);
        }
        C07F.A0C(2073740482, A06);
    }
}
