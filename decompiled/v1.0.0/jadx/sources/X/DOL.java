package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DOL {
    public final C26292DJg A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public DOL(C26292DJg c26292DJg, String str, List list, boolean z) {
        this.A02 = list;
        this.A00 = c26292DJg;
        this.A01 = str;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOL) {
                DOL dol = (DOL) obj;
                if (!this.A02.equals(dol.A02) || !C65054Vlt.areEqual(this.A00, dol.A00) || !C65054Vlt.areEqual(this.A01, dol.A01) || this.A03 != dol.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC52542mD.A00()) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public DOL() {
        this(null, null, C92368fay.A00, false);
    }
}
