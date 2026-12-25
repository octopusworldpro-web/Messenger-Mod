package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87337e7e {
    public long A00;
    public C87260e5q A01;
    public EnumC47747Ns4 A02;
    public C87160e3l A03;
    public C86415dpA A04;
    public C84647dKV A05;
    public C86075dip A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public java.util.Map A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public C87337e7e(C86329dnW c86329dnW) {
        A00(this);
        this.A02 = c86329dnW.A03;
        this.A07 = c86329dnW.A08;
        this.A0D.putAll(c86329dnW.A0E);
        C87160e3l c87160e3l = c86329dnW.A04;
        this.A03 = c87160e3l;
        this.A06 = new C86075dip(c87160e3l);
        C87260e5q c87260e5q = c86329dnW.A02;
        this.A01 = c87260e5q;
        C65054Vlt.A13(c87260e5q);
        C86415dpA c86415dpA = new C86415dpA();
        c86415dpA.A01 = c87260e5q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c86415dpA;
        this.A0A = c86329dnW.A0B;
        this.A0C = c86329dnW.A0D;
        this.A0I = c86329dnW.A00;
        this.A0J = c86329dnW.A0K;
        this.A0F = c86329dnW.A0H;
        this.A0G = c86329dnW.A0I;
        this.A0K = c86329dnW.A0F;
        this.A05 = c86329dnW.A06;
        this.A00 = c86329dnW.A01;
        this.A09 = c86329dnW.A0A;
        this.A08 = c86329dnW.A09;
        this.A0H = c86329dnW.A0J;
        this.A0E = c86329dnW.A0G;
        this.A0B = c86329dnW.A0C;
    }

    public static void A00(C87337e7e c87337e7e) {
        c87337e7e.A02 = EnumC47747Ns4.A06;
        c87337e7e.A0D = new HashMap();
        C87160e3l c87160e3l = new C87160e3l();
        c87337e7e.A03 = c87160e3l;
        c87337e7e.A06 = new C86075dip(c87160e3l);
        C87260e5q c87260e5q = new C87260e5q(0, false);
        c87337e7e.A01 = c87260e5q;
        c87337e7e.A04 = new C86415dpA(c87260e5q);
        c87337e7e.A0K = true;
        c87337e7e.A0E = true;
    }

    public final C86329dnW A01() {
        return new C86329dnW(this);
    }

    public final void A02(C87260e5q c87260e5q) {
        this.A01 = c87260e5q;
        C65054Vlt.A13(c87260e5q);
        C86415dpA c86415dpA = new C86415dpA();
        c86415dpA.A01 = c87260e5q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c86415dpA;
    }

    public final void A03(C87160e3l c87160e3l) {
        this.A03 = c87160e3l;
        this.A06 = new C86075dip(c87160e3l);
    }

    public final void A04(java.util.Map map) {
        this.A0D = map;
    }

    public C87337e7e(EnumC47747Ns4 enumC47747Ns4) {
        C65054Vlt.A13(enumC47747Ns4);
        A00(this);
        this.A02 = enumC47747Ns4;
    }

    public C87337e7e(String str) {
        A00(this);
        this.A07 = str;
    }

    public C87337e7e() {
        A00(this);
    }
}
