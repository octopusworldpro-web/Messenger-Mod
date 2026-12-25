package X;

import android.os.Handler;

/* loaded from: classes5.dex */
public final class A14 {
    public C189789Xi A00;
    public final C22131Ds A01;
    public final C9Xe A02;
    public final C9WW A03;
    public final C79H A04;
    public final boolean A05;
    public final C127626bW A06;
    public final A19 A07;
    public final A1E A08;
    public final A1D A09;
    public final A17 A0A;
    public final A16 A0B;
    public final A15 A0C;
    public final A1B A0D;
    public final A1A A0E;
    public final C83822d3c A0F;
    public final A1C A0G;
    public final A18 A0H;
    public final InterfaceC22940BVe A0I;

    public A14(C22131Ds c22131Ds, C127626bW c127626bW, C189789Xi c189789Xi, C9Xe c9Xe, C9WW c9ww, InterfaceC22940BVe interfaceC22940BVe, C79H c79h, boolean z) {
        C65054Vlt.A17(c127626bW, 3);
        C65054Vlt.A17(c22131Ds, 7);
        this.A00 = c189789Xi;
        this.A05 = z;
        A15 a15 = new A15(this);
        this.A0C = a15;
        A16 a16 = new A16(this);
        this.A0B = a16;
        A17 a17 = new A17(this);
        this.A0A = a17;
        A18 a18 = new A18(this);
        this.A0H = a18;
        A19 a19 = new A19(this);
        this.A07 = a19;
        A1A a1a = new A1A(this);
        this.A0E = a1a;
        A1B a1b = new A1B(this);
        this.A0D = a1b;
        A1C a1c = new A1C(this);
        this.A0G = a1c;
        A1D a1d = new A1D(this);
        this.A09 = a1d;
        A1E a1e = new A1E(this);
        this.A08 = a1e;
        C83822d3c c83822d3c = this.A05 ? new C83822d3c(this) : null;
        this.A0F = c83822d3c;
        c79h.G2I(a15);
        c79h.G2I(a17);
        c79h.G2I(a18);
        c79h.G2I(a19);
        c79h.G2I(a1a);
        c79h.G2I(a16);
        c79h.G2I(a1b);
        c79h.G2I(a1c);
        c79h.G2I(a1d);
        c79h.G2I(a1e);
        if (this.A05 && c83822d3c != null) {
            c79h.G2I(c83822d3c);
        }
        this.A04 = c79h;
        this.A06 = c127626bW;
        this.A01 = c22131Ds;
        this.A0I = interfaceC22940BVe;
        this.A02 = c9Xe;
        this.A03 = c9ww;
    }

    public final void A00(C189789Xi c189789Xi) {
        Handler handler;
        C189789Xi c189789Xi2 = this.A00;
        if (c189789Xi2 != null && (handler = c189789Xi2.A1D) != null) {
            handler.removeCallbacksAndMessages(C81726cR4.A02);
        }
        this.A00 = c189789Xi;
    }
}
