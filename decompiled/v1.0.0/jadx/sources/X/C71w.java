package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.71w, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71w implements C8OK, BOM {
    public final InterfaceC44692Mg4 A00;
    public final InterfaceC27378DrZ A01;
    public final LZZ A02;
    public final LZZ A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final Function0 A0A;

    public C71w(InterfaceC44692Mg4 interfaceC44692Mg4, InterfaceC27378DrZ interfaceC27378DrZ, LZZ lzz, LZZ lzz2, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, Function0 function0) {
        this.A04 = bool;
        this.A02 = lzz;
        this.A03 = lzz2;
        this.A07 = str;
        this.A01 = interfaceC27378DrZ;
        this.A06 = num;
        this.A08 = str2;
        this.A0A = function0;
        this.A05 = bool2;
        this.A09 = str3;
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        this.A00 = interfaceC44692Mg4;
    }

    @Override // X.C8OK
    public Class CKC() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71w) {
                C71w c71w = (C71w) obj;
                if (!C65054Vlt.areEqual(this.A04, c71w.A04) || !C65054Vlt.areEqual(this.A02, c71w.A02) || !C65054Vlt.areEqual(this.A03, c71w.A03) || !C65054Vlt.areEqual(this.A07, c71w.A07) || !C65054Vlt.areEqual(this.A01, c71w.A01) || !C65054Vlt.areEqual(this.A06, c71w.A06) || !C65054Vlt.areEqual(this.A08, c71w.A08) || !C65054Vlt.areEqual(this.A0A, c71w.A0A) || !C65054Vlt.areEqual(this.A05, c71w.A05) || !C65054Vlt.areEqual(this.A09, c71w.A09) || !this.A00.equals(c71w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A04))) * 31)))) * 31))));
    }
}
