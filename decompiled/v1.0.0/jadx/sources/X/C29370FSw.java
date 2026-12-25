package X;

/* renamed from: X.FSw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29370FSw {
    public final EnumC28076EEb A00;
    public final EUO A01;
    public final String A02;
    public final InterfaceC102337j43 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C29370FSw(EnumC28076EEb enumC28076EEb, EUO euo, String str, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A05 = z;
        this.A04 = z2;
        this.A07 = z3;
        this.A06 = z4;
        this.A01 = euo;
        this.A03 = interfaceC102337j43;
        this.A02 = str;
        this.A00 = enumC28076EEb;
    }

    public static boolean A00(C29370FSw c29370FSw, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        boolean z2 = c29370FSw.A05;
        boolean z3 = c29370FSw.A04;
        boolean z4 = c29370FSw.A07;
        EUO euo = c29370FSw.A01;
        InterfaceC102337j43 interfaceC102337j43 = c29370FSw.A03;
        return interfaceC23883BqS.AeT(obj, new C29370FSw(c29370FSw.A00, euo, c29370FSw.A02, interfaceC102337j43, z2, z3, z4, z));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29370FSw) {
                C29370FSw c29370FSw = (C29370FSw) obj;
                if (this.A05 != c29370FSw.A05 || this.A04 != c29370FSw.A04 || this.A07 != c29370FSw.A07 || this.A06 != c29370FSw.A06 || !C65054Vlt.areEqual(this.A01, c29370FSw.A01) || !this.A03.equals(c29370FSw.A03) || !C65054Vlt.areEqual(this.A02, c29370FSw.A02) || this.A00 != c29370FSw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A05)))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public C29370FSw() {
        this(null, null, null, C100867ibV.A01, true, false, false, false);
    }
}
