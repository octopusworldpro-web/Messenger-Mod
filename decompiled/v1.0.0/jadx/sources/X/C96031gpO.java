package X;

/* renamed from: X.gpO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96031gpO {
    public C97423hG4 A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96031gpO) {
                C97423hG4 c97423hG4 = this.A00;
                C99687iA3 c99687iA3 = c97423hG4.A03;
                C97423hG4 c97423hG42 = ((C96031gpO) obj).A00;
                if (!C65054Vlt.areEqual(c99687iA3, c97423hG42.A03) || !c97423hG4.A04.A0Y(c97423hG42.A04) || !C65054Vlt.areEqual(c97423hG4.A08, c97423hG42.A08) || c97423hG4.A00 != c97423hG42.A00 || c97423hG4.A09 != c97423hG42.A09 || c97423hG4.A01 != c97423hG42.A01 || !C65054Vlt.areEqual(c97423hG4.A06, c97423hG42.A06) || c97423hG4.A07 != c97423hG42.A07 || c97423hG4.A05 != c97423hG42.A05 || c97423hG4.A02 != c97423hG42.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        C97423hG4 c97423hG4 = this.A00;
        int A04 = AbstractC213519w.A04(c97423hG4.A03);
        C27720Dxi c27720Dxi = c97423hG4.A04;
        C29634Fcr c29634Fcr = c27720Dxi.A02;
        long j = c29634Fcr.A01;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        int A01 = (AnonymousClass002.A01(j) + AbstractC213719y.A04(c29634Fcr.A08)) * 31;
        C97344hEa c97344hEa = c29634Fcr.A06;
        int i = (A01 + (c97344hEa != null ? c97344hEa.A00 : 0)) * 31;
        EVL evl = c29634Fcr.A07;
        int A02 = AnonymousClass002.A02(c29634Fcr.A02, (((((i + (evl != null ? evl.A00 : 0)) * 31) + AbstractC213719y.A04(c29634Fcr.A05)) * 31) + AbstractC213719y.A06(c29634Fcr.A0E)) * 31);
        EVM evm = c29634Fcr.A0A;
        int floatToIntBits = (((((A02 + (evm != null ? Float.floatToIntBits(evm.A00) : 0)) * 31) + AbstractC213719y.A04(c29634Fcr.A0D)) * 31) + AbstractC213719y.A04(c29634Fcr.A09)) * 31;
        long j2 = c29634Fcr.A00;
        long j3 = C98273hck.A01;
        return AnonymousClass002.A03(c97423hG4.A02, AnonymousClass002.A05(c97423hG4.A05, AnonymousClass002.A05(c97423hG4.A07, AnonymousClass002.A05(c97423hG4.A06, (AbstractC52542mD.A03(c97423hG4.A09, (AnonymousClass002.A05(c97423hG4.A08, (A04 + AnonymousClass002.A05(c27720Dxi.A00, AnonymousClass002.A02(j2, floatToIntBits) * 31) + AbstractC213719y.A04(c27720Dxi.A01)) * 31) + c97423hG4.A00) * 31) + c97423hG4.A01) * 31))));
    }
}
