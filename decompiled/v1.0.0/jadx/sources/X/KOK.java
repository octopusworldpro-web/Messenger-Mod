package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.RoundedCornersFrameLayout;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KOK extends DialogC66709WdA {
    public static final int A08 = (int) AbstractC166118Or.A01(Resources.getSystem(), 44.0f);
    public DialogInterface.OnDismissListener A00;
    public View A01;
    public View A02;
    public final int A03;
    public final RoundedCornersFrameLayout A04;
    public final InterfaceC71458Yip A05;
    public final C8P1 A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public KOK(Context context, C138446wa c138446wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, String str) {
        super(context, 0);
        M59 m59;
        Integer num;
        WeakReference weakReference = null;
        this.A06 = c8p1;
        this.A05 = interfaceC71458Yip;
        this.A07 = str;
        int i = interfaceC71458Yip.getBoolean(53, false) ? 0 : A08;
        this.A03 = i;
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 35);
        boolean z = interfaceC71458Yip.getBoolean(58, false);
        int BSp = interfaceC71458Yip.BSp(c8p1, 41, 55, 0);
        BSp = BSp == 0 ? C38541yU.A02.A02(context) : BSp;
        A0O(false, BSp);
        int i2 = A08;
        super.A07 = i2;
        SlidingViewGroup slidingViewGroup = this.A0H;
        if (slidingViewGroup == null) {
            C65054Vlt.A1C("slidingViewGroup");
            throw C0PS.createAndThrow();
        }
        slidingViewGroup.A05 = Math.max(i2, super.A03);
        Context context2 = c8p1.A00;
        L2E l2e = new L2E(context2, this);
        this.A04 = l2e;
        float A00 = LLH.A00(context, 16.0f);
        l2e.A0b(A00, A00, 0.0f, 0.0f);
        Paint paint = ((RoundedCornersFrameLayout) l2e).A01;
        if (paint != null) {
            paint.setColor(BSp);
        }
        ((RoundedCornersFrameLayout) l2e).A00 = BSp;
        if (interfaceC71458Yip.getBoolean(66, false)) {
            A0H(0.0f);
        } else {
            A0H(0.4f);
            if (this.A0U) {
                this.A0U = false;
            }
            A0N(true);
            ((DialogC66709WdA) this).A01 = KDD.A02(context, EnumC38281y3.A1P);
        }
        this.A0L = interfaceC71458Yip.getBoolean(65, false);
        int A002 = RMk.A00(interfaceC71458Yip.Byn(44, 0.0f));
        int i3 = interfaceC71458Yip.getInt(45, 0);
        int A06 = c138446wa.A06() - i;
        int min = A002 > 0 ? Math.min(A002, A06) : i3 > 0 ? (int) ((Math.min(100.0f, i3) / 100.0f) * A06) : 0;
        int A003 = RMk.A00(interfaceC71458Yip.Byn(49, 0.0f));
        int i4 = interfaceC71458Yip.getInt(50, 0);
        if (A003 > 0) {
            C69560Xr5 c69560Xr5 = new C69560Xr5();
            c69560Xr5.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            M5A m5a = new M5A();
            m5a.A00 = i;
            m5a.A01 = c69560Xr5;
            m59 = m5a;
        } else if (i4 > 0) {
            C69562Xr7 c69562Xr7 = new C69562Xr7(Math.min(100.0f, i4) / 100.0f);
            M5A m5a2 = new M5A();
            m5a2.A00 = i;
            m5a2.A01 = c69562Xr7;
            m59 = m5a2;
        } else {
            M59 m592 = new M59();
            m592.A00 = i;
            m59 = m592;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        M59 m593 = m59;
        if (min != 0) {
            if (!z) {
                l2e.setMinimumHeight(min);
            }
            C110149lYN c110149lYN = new C110149lYN();
            c110149lYN.A00 = min;
            c110149lYN.A01 = m59;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            m593 = c110149lYN;
        }
        A0K(m593);
        A0M(!interfaceC71458Yip.getBoolean(42, false));
        boolean z2 = false;
        if (!interfaceC71458Yip.getBoolean(54, false)) {
            z2 = true;
            C65054Vlt.A0r(context2);
            Activity A004 = C0B1.A00(context2);
            if (A004 != null) {
                weakReference = AbstractC213519w.A0y(A004);
                num = Integer.valueOf(A004.getRequestedOrientation());
                A004.setRequestedOrientation(1);
                super.setOnDismissListener(new DialogInterfaceOnDismissListenerC43297LwF(A05, this, num, weakReference, z2));
                A0I(new M55(context));
            }
        }
        num = null;
        super.setOnDismissListener(new DialogInterfaceOnDismissListenerC43297LwF(A05, this, num, weakReference, z2));
        A0I(new M55(context));
    }

    @Override // X.DialogC66709WdA, android.app.Dialog
    public void onBackPressed() {
        AbstractC68855Xd7 A05 = C65404Vs3.A05(this.A05, this.A06, 57);
        if (A05 == null) {
            super.onBackPressed();
        } else {
            A05.A06();
        }
    }

    @Override // X.DialogC66709WdA, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        int i;
        C65054Vlt.A17(view, 0);
        this.A01 = view;
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A04;
        roundedCornersFrameLayout.removeAllViews();
        int i2 = 0;
        if (this.A05.getBoolean(42, false)) {
            i = 0;
        } else {
            View view2 = this.A02;
            if (view2 == null) {
                Context context = getContext();
                C65054Vlt.A0r(context);
                int A00 = LLH.A00(context, 40.0f);
                int A002 = LLH.A00(context, 4.0f);
                C9fT A003 = C9fT.A00();
                A003.setShape(0);
                A003.setColor(KDD.A02(context, EnumC38281y3.A0L));
                A003.setSize(A00, A002);
                A003.setCornerRadius(LLH.A00(context, 2.0f));
                view2 = new View(context);
                view2.setBackground(A003);
                KDA.A0n(view2, A00, A002);
                this.A02 = view2;
            }
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 != null) {
                i = layoutParams2.height;
                i2 = layoutParams2.width;
            } else {
                i = 0;
            }
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i2, i);
            layoutParams3.gravity = 1;
            Context context2 = getContext();
            C65054Vlt.A0r(context2);
            i2 = LLH.A00(context2, 8.0f);
            ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin = i2;
            roundedCornersFrameLayout.addView(this.A02, layoutParams3);
            C06V.A0F(roundedCornersFrameLayout, new WDP(this, 11));
            ViewOnClickListenerC43376LzG.A01(roundedCornersFrameLayout, this, 50);
            roundedCornersFrameLayout.setFocusable(true);
        }
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin = i2 + i;
        roundedCornersFrameLayout.addView(view, layoutParams4);
        super.setContentView(roundedCornersFrameLayout, new ViewGroup.LayoutParams(-1, -2));
    }

    @Override // X.W6W, android.app.Dialog
    public void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.A00 = onDismissListener;
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog
    public void show() {
        if (getWindow() != null) {
            Window window = getWindow();
            C65054Vlt.A16(window);
            window.setSoftInputMode(16);
            String string = this.A05.getString(63);
            if (string != null) {
                Window window2 = getWindow();
                C65054Vlt.A16(window2);
                window2.setTitle(string);
            }
            AbstractC68011X2e.A00(this.A06);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310607014200574L)) {
                Window window3 = getWindow();
                C65054Vlt.A16(window3);
                window3.setFlags(1024, 1024);
            }
        }
        InterfaceC71458Yip interfaceC71458Yip = this.A05;
        AbstractC43098LsL.A03(this, this.A07, interfaceC71458Yip.BRe());
        A0P(false, false);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, this.A06, 36);
        if (A05 != null) {
            A05.A06();
        }
    }
}
