package X;

import java.util.List;

/* renamed from: X.OLr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48706OLr {
    public final List A00;
    public final List A01;
    public final boolean A02;

    public C48706OLr(List list, List list2, boolean z) {
        C65054Vlt.A14(list);
        this.A02 = z;
        this.A00 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48706OLr) {
                C48706OLr c48706OLr = (C48706OLr) obj;
                if (this.A02 != c48706OLr.A02 || !this.A00.equals(c48706OLr.A00) || !C65054Vlt.areEqual(this.A01, c48706OLr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, C5N9.A09(this.A02)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        boolean z = this.A02;
        List list = this.A00;
        List list2 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("RichResponseTableRow(isHeader=", z);
        A0k.append(", cells=");
        A0k.append(list);
        return AbstractC213819z.A0Y(list2, ", markdownCells=", A0k);
    }
}
