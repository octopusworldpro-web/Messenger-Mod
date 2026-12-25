package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FO6 {
    public final EnumC28075EEa A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final List A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public FO6(EnumC28075EEa enumC28075EEa, String str, String str2, String str3, List list, List list2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.A05 = list;
        this.A04 = list2;
        this.A07 = z;
        this.A09 = z2;
        this.A0A = z3;
        this.A06 = z4;
        this.A02 = str;
        this.A01 = str2;
        this.A08 = z5;
        this.A0B = z6;
        this.A0D = z7;
        this.A00 = enumC28075EEa;
        this.A0C = z8;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FO6) {
                FO6 fo6 = (FO6) obj;
                if (!this.A05.equals(fo6.A05) || !this.A04.equals(fo6.A04) || this.A07 != fo6.A07 || this.A09 != fo6.A09 || this.A0A != fo6.A0A || this.A06 != fo6.A06 || !C65054Vlt.areEqual(this.A02, fo6.A02) || !C65054Vlt.areEqual(this.A01, fo6.A01) || this.A08 != fo6.A08 || this.A0B != fo6.A0B || this.A0D != fo6.A0D || this.A00 != fo6.A00 || this.A0C != fo6.A0C || !C65054Vlt.areEqual(this.A03, fo6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, (((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A05)))))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FO6() {
        this(null, null, null, null, r5, r5, false, false, false, false, false, false, false, false);
        C92368fay c92368fay = C92368fay.A00;
    }
}
