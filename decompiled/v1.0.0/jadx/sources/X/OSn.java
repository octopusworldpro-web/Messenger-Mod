package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSn {
    public int A00;
    public InterfaceC50878PQs A01;
    public Integer A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public OSn() {
        Integer num = C0PC.A00;
        C49372Oj2 c49372Oj2 = C49372Oj2.A00;
        this.A02 = num;
        this.A04 = "";
        this.A01 = c49372Oj2;
        this.A00 = 0;
        this.A03 = null;
        this.A05 = false;
        this.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final OSn A00(InterfaceC50878PQs interfaceC50878PQs, Integer num, String str, String str2, int i, boolean z, boolean z2) {
        AbstractC213719y.A1G(num, str, interfaceC50878PQs);
        OSn oSn = new OSn();
        oSn.A02 = num;
        oSn.A04 = str;
        oSn.A01 = interfaceC50878PQs;
        oSn.A00 = i;
        oSn.A03 = str2;
        oSn.A05 = z;
        oSn.A06 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oSn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSn) {
                OSn oSn = (OSn) obj;
                if (this.A02 != oSn.A02 || !C65054Vlt.areEqual(this.A04, oSn.A04) || !C65054Vlt.areEqual(this.A01, oSn.A01) || this.A00 != oSn.A00 || !C65054Vlt.areEqual(this.A03, oSn.A03) || this.A05 != oSn.A05 || this.A06 != oSn.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A05, (((AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A04, (64897 + this.A02.intValue()) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31));
    }
}
