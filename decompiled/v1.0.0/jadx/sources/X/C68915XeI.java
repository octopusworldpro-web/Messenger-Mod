package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68915XeI {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC64507Vcs A03;
    public Integer A04;
    public Runnable A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public Runnable A0P;

    public static final void A00(C68915XeI c68915XeI) {
        Runnable runnable = c68915XeI.A0P;
        if (runnable != null) {
            c68915XeI.A0B.invoke(runnable);
        }
        c68915XeI.A0P = null;
    }

    public static final void A01(C68915XeI c68915XeI) {
        Runnable runnable = c68915XeI.A05;
        if (runnable != null) {
            c68915XeI.A0B.invoke(runnable);
        }
        c68915XeI.A05 = null;
    }

    public static final void A02(C68915XeI c68915XeI) {
        A00(c68915XeI);
        YF1 yf1 = new YF1(c68915XeI);
        c68915XeI.A0C.invoke(yf1, 300L);
        c68915XeI.A0P = yf1;
    }

    public static final void A03(C68915XeI c68915XeI, int i) {
        boolean z = c68915XeI.A0M;
        boolean A0x = AnonymousClass002.A0x(i);
        c68915XeI.A0M = A0x;
        InterfaceC23883BqS.A06(c68915XeI.A0E, A0x);
        A04(c68915XeI, i);
        if (i > c68915XeI.A01) {
            c68915XeI.A01 = i;
        }
        boolean z2 = c68915XeI.A0M;
        if (z) {
            if (!z2) {
                A01(c68915XeI);
                A05(c68915XeI, C0PC.A0C);
                A02(c68915XeI);
                return;
            }
        } else if (z2) {
            A01(c68915XeI);
            c68915XeI.A0K = false;
            A00(c68915XeI);
            A01(c68915XeI);
            A05(c68915XeI, C0PC.A01);
            Iterator it = c68915XeI.A06.iterator();
            while (it.hasNext()) {
                ((InterfaceC71385YhW) it.next()).FEv(i);
            }
            return;
        }
        if (z2) {
            Iterator it2 = c68915XeI.A06.iterator();
            while (it2.hasNext()) {
                ((InterfaceC71385YhW) it2.next()).FEv(i);
            }
        }
    }

    public static final void A04(C68915XeI c68915XeI, int i) {
        c68915XeI.A00 = i;
        c68915XeI.A0D.GXE(Integer.valueOf(i));
    }

    public static final void A05(C68915XeI c68915XeI, Integer num) {
        Integer num2 = c68915XeI.A04;
        if (num2 != num) {
            c68915XeI.A04 = num;
            for (InterfaceC71385YhW interfaceC71385YhW : c68915XeI.A06) {
                int i = c68915XeI.A00;
                C65054Vlt.A13(num2);
                C67539Wsn c67539Wsn = new C67539Wsn();
                c67539Wsn.A01 = num2;
                c67539Wsn.A02 = num;
                c67539Wsn.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC71385YhW.FmS(c67539Wsn);
            }
        }
    }

    public static final boolean A06(View view) {
        if (Build.VERSION.SDK_INT < 30) {
            return true;
        }
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        boolean z = false;
        if (rootWindowInsets != null && !rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
            z = true;
        }
        return !z;
    }

    public final void A07() {
        if (this.A0O) {
            return;
        }
        this.A0O = true;
        A0A();
        this.A0N = this.A0M;
        A01(this);
        A00(this);
        this.A0M = false;
        InterfaceC23883BqS.A06(this.A0E, false);
        A04(this, 0);
        this.A04 = C0PC.A00;
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC71385YhW) it.next()).FZc();
        }
    }

    public final void A08() {
        if (this.A04 == C0PC.A01) {
            A0A();
            this.A0N = true;
            this.A0M = false;
            InterfaceC23883BqS.A06(this.A0E, false);
            A04(this, 0);
            A01(this);
            A05(this, C0PC.A0C);
            A02(this);
        }
    }

    public final void A09() {
        if (this.A0O || this.A0L) {
            return;
        }
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC71385YhW) it.next()).FIP();
        }
        if (this.A0J) {
            this.A0K = false;
            A00(this);
            A01(this);
            A05(this, C0PC.A01);
        }
    }

    public final void A0A() {
        this.A0K = true;
        View A0b = AbstractC65048Vlm.A0b(this.A09);
        if (A0b != null) {
            A0b.clearFocus();
            AbstractC23097Baf.A17(A0b, KDC.A0H(A0b.getContext()));
        }
        if (!this.A0M && this.A04 == C0PC.A01) {
            A05(this, C0PC.A0C);
            A02(this);
        } else if (this.A04 == C0PC.A01 && this.A0J) {
            A01(this);
            YF2 yf2 = new YF2(this);
            this.A0C.invoke(yf2, 1000L);
            this.A05 = yf2;
        }
    }

    public final void A0B() {
        if (this.A0O || this.A0L) {
            return;
        }
        this.A0K = false;
        A00(this);
        A01(this);
        A05(this, C0PC.A01);
        View A0b = AbstractC65048Vlm.A0b(this.A09);
        if (A0b != null) {
            A0b.requestFocus();
            A0b.post(new YNH(A0b, KDC.A0H(A0b.getContext()), this));
        }
    }

    public final boolean A0C() {
        if (!this.A0O && !this.A0L) {
            int intValue = this.A04.intValue();
            if (intValue != 1) {
                if (intValue == 2) {
                    return this.A0J;
                }
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                return false;
            }
            if (this.A0I) {
                return false;
            }
            A0A();
        }
        return true;
    }
}
