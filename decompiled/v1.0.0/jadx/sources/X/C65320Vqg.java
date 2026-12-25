package X;

import android.view.View;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Vqg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65320Vqg {
    public static final C97134s0 A08 = C97134s0.A01();
    public static final C97134s0 A09 = C97134s0.A03(220.0d, 15.0d);
    public InterfaceC71260YfN A00;
    public C65320Vqg A01;
    public C65376Vrb A02;
    public SettableFuture A03;
    public final View A04;
    public final C138236wF A05;
    public final C138236wF A06;
    public final java.util.Set A07 = AnonymousClass001.A15();

    public C65320Vqg(View view) {
        C138226wD c138226wD = (C138226wD) C57822wX.A01(50662);
        this.A04 = view;
        C20410A1x c20410A1x = new C20410A1x(this);
        C138236wF c138236wF = new C138236wF(c138226wD);
        C97134s0 c97134s0 = A08;
        c138236wF.A09(c97134s0);
        c138236wF.A02 = 0.3d;
        c138236wF.A00 = 0.3d;
        c138236wF.A0A(c20410A1x);
        this.A05 = c138236wF;
        C138236wF c138236wF2 = new C138236wF(c138226wD);
        c138236wF2.A09(c97134s0);
        c138236wF2.A02 = 0.3d;
        c138236wF2.A00 = 0.3d;
        c138236wF2.A0A(c20410A1x);
        this.A06 = c138236wF2;
    }

    public static final SettableFuture A00(C65320Vqg c65320Vqg, float f, float f2) {
        A01(c65320Vqg);
        if (c65320Vqg.A01 != null) {
            A03(c65320Vqg);
        }
        c65320Vqg.A03 = C5N9.A0h();
        C138236wF c138236wF = c65320Vqg.A05;
        C97134s0 c97134s0 = A08;
        c138236wF.A09(c97134s0);
        c138236wF.A05 = false;
        c138236wF.A07(f);
        C138236wF c138236wF2 = c65320Vqg.A06;
        c138236wF2.A09(c97134s0);
        c138236wF2.A05 = false;
        c138236wF2.A07(f2);
        SettableFuture settableFuture = c65320Vqg.A03;
        if (settableFuture != null) {
            return settableFuture;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A01(C65320Vqg c65320Vqg) {
        SettableFuture settableFuture = c65320Vqg.A03;
        if (settableFuture != null) {
            settableFuture.cancel(false);
            c65320Vqg.A03 = null;
        }
    }

    public static final void A02(C65320Vqg c65320Vqg) {
        C138236wF c138236wF = c65320Vqg.A05;
        C138246wG c138246wG = c138236wF.A09;
        if (Math.abs(c138246wG.A01) > c138236wF.A02 || Math.abs(c138236wF.A01 - c138246wG.A00) > c138236wF.A00 || !c65320Vqg.A06.A0C()) {
            return;
        }
        SettableFuture settableFuture = c65320Vqg.A03;
        if (settableFuture != null) {
            settableFuture.set(null);
        }
        InterfaceC71260YfN interfaceC71260YfN = c65320Vqg.A00;
        if (interfaceC71260YfN != null) {
            interfaceC71260YfN.EuZ();
        }
    }

    public static final void A03(C65320Vqg c65320Vqg) {
        C65376Vrb c65376Vrb;
        C65320Vqg c65320Vqg2 = c65320Vqg.A01;
        if (c65320Vqg2 == null || (c65376Vrb = c65320Vqg.A02) == null) {
            return;
        }
        c65320Vqg2.A07.remove(c65376Vrb);
        c65320Vqg.A01 = null;
    }

    public final SettableFuture A04(float f, float f2, float f3, float f4) {
        SettableFuture A00 = A00(this, f, f2);
        this.A05.A08(f3);
        this.A06.A08(f4);
        A02(this);
        return A00;
    }

    public final SettableFuture A05(C65320Vqg c65320Vqg, float f, float f2) {
        A03(this);
        A01(this);
        this.A03 = C5N9.A0h();
        C138236wF c138236wF = this.A05;
        C97134s0 c97134s0 = A09;
        c138236wF.A09(c97134s0);
        this.A06.A09(c97134s0);
        C65376Vrb c65376Vrb = new C65376Vrb(this, f, f2);
        this.A02 = c65376Vrb;
        this.A01 = c65320Vqg;
        c65320Vqg.A07.add(c65376Vrb);
        c65376Vrb.A00(c65320Vqg.A05.A09.A00, c65320Vqg.A06.A09.A00);
        SettableFuture settableFuture = this.A03;
        if (settableFuture != null) {
            return settableFuture;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A06(float f, float f2) {
        A01(this);
        if (this.A01 != null) {
            A03(this);
        }
        C138236wF c138236wF = this.A05;
        c138236wF.A06(f);
        c138236wF.A02();
        C138236wF c138236wF2 = this.A06;
        c138236wF2.A06(f2);
        c138236wF2.A02();
    }
}
