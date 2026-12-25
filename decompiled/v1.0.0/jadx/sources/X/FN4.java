package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FN4 {
    public final String A00;
    public final String A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    public FN4(String str, String str2, List list, boolean z, boolean z2) {
        this.A02 = list;
        this.A04 = z;
        this.A03 = z2;
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FN4) {
                FN4 fn4 = (FN4) obj;
                if (!this.A02.equals(fn4.A02) || this.A04 != fn4.A04 || this.A03 != fn4.A03 || !C65054Vlt.areEqual(this.A01, fn4.A01) || !C65054Vlt.areEqual(this.A00, fn4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A02))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public FN4() {
        this(null, null, C92368fay.A00, false, false);
    }
}
