package X;

import java.util.List;

/* renamed from: X.J7x, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37528J7x {
    public boolean A00;
    public boolean A01;
    public final C36857Iqc A02;
    public final List A03;
    public final java.util.Map A04;

    public C37528J7x(C36857Iqc c36857Iqc, List list, java.util.Map map, boolean z, boolean z2) {
        this.A04 = map;
        this.A03 = list;
        this.A01 = z;
        this.A00 = z2;
        this.A02 = c36857Iqc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37528J7x) {
                C37528J7x c37528J7x = (C37528J7x) obj;
                if (!this.A04.equals(c37528J7x.A04) || !this.A03.equals(c37528J7x.A03) || this.A01 != c37528J7x.A01 || this.A00 != c37528J7x.A00 || !C65054Vlt.areEqual(this.A02, c37528J7x.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A00, AbstractC52542mD.A03(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04)))) + AnonymousClass002.A04(this.A02);
    }

    public C37528J7x() {
        this(null, C92368fay.A00, C92366faw.A00, false, false);
    }
}
