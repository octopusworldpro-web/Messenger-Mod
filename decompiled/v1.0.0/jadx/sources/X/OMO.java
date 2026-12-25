package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMO {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public boolean A05;

    public static final OMO A00(Integer num, Integer num2, Integer num3, String str, String str2, boolean z) {
        int intValue;
        int intValue2;
        int intValue3;
        if (num == null || (intValue = num.intValue()) < 0 || num2 == null || (intValue2 = num2.intValue()) < 0 || num3 == null || (intValue3 = num3.intValue()) <= intValue2 || str == null || !AbstractC48505OCk.A00.contains(str) || str2 == null || AbstractC27628Dw9.A1J(str2)) {
            return null;
        }
        OMO omo = new OMO();
        omo.A01 = intValue;
        omo.A00 = intValue2;
        omo.A02 = intValue3;
        omo.A03 = str;
        omo.A04 = str2;
        omo.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return omo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMO) {
                OMO omo = (OMO) obj;
                if (this.A01 != omo.A01 || this.A00 != omo.A00 || this.A02 != omo.A02 || !C65054Vlt.areEqual(this.A03, omo.A03) || !C65054Vlt.areEqual(this.A04, omo.A04) || this.A05 != omo.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AnonymousClass002.A06(this.A03, ((((this.A01 * 31) + this.A00) * 31) + this.A02) * 31) + AbstractC213719y.A05(this.A04)) * 31);
    }

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        String str = this.A03;
        String str2 = this.A04;
        boolean z = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "MediaCardPlacement(sectionIndex=");
        AbstractC45136MnF.A1E(A0u, i2);
        A0u.append(", unitSize=");
        A0u.append(i3);
        A0u.append(", layout=");
        A0u.append(str);
        A0u.append(", postId=");
        A0u.append(str2);
        return C5NC.A0g(", isReel=", A0u, z);
    }
}
