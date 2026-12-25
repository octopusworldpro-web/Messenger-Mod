package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWm {
    public boolean A07 = false;
    public boolean A09 = false;
    public boolean A05 = false;
    public boolean A06 = true;
    public boolean A08 = false;
    public String A02 = null;
    public Long A01 = null;
    public AbstractC47891NuZ A00 = null;
    public InterfaceC27615Dvv A03 = null;
    public boolean A04 = false;

    public OWm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ OWm A01(OWm oWm, AbstractC47891NuZ abstractC47891NuZ, Long l, String str, InterfaceC27615Dvv interfaceC27615Dvv, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        if ((i & 1) != 0) {
            z = oWm.A07;
        }
        if ((i & 2) != 0) {
            z2 = oWm.A09;
        }
        if ((i & 4) != 0) {
            z3 = oWm.A05;
        }
        if ((i & 8) != 0) {
            z4 = oWm.A06;
        }
        if ((i & 16) != 0) {
            z5 = oWm.A08;
        }
        if ((i & 32) != 0) {
            str = oWm.A02;
        }
        if ((i & 64) != 0) {
            l = oWm.A01;
        }
        if ((i & 128) != 0) {
            abstractC47891NuZ = oWm.A00;
        }
        if ((i & 256) != 0) {
            interfaceC27615Dvv = oWm.A03;
        }
        if ((i & 512) != 0) {
            z6 = oWm.A04;
        }
        OWm oWm2 = new OWm();
        oWm2.A07 = z;
        oWm2.A09 = z2;
        oWm2.A05 = z3;
        oWm2.A06 = z4;
        oWm2.A08 = z5;
        oWm2.A02 = str;
        oWm2.A01 = l;
        oWm2.A00 = abstractC47891NuZ;
        oWm2.A03 = interfaceC27615Dvv;
        oWm2.A04 = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oWm2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OWm) {
                OWm oWm = (OWm) obj;
                if (this.A07 != oWm.A07 || this.A09 != oWm.A09 || this.A05 != oWm.A05 || this.A06 != oWm.A06 || this.A08 != oWm.A08 || !C65054Vlt.areEqual(this.A02, oWm.A02) || !C65054Vlt.areEqual(this.A01, oWm.A01) || !C65054Vlt.areEqual(this.A00, oWm.A00) || !C65054Vlt.areEqual(this.A03, oWm.A03) || this.A04 != oWm.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((((AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A09, C5N9.A09(this.A07))))) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03)) * 31);
    }
}
