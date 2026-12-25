package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OKA {
    public final List A00;
    public final List A01;
    public final java.util.Set A02;
    public final boolean A03;

    public OKA(List list, List list2, java.util.Set set, boolean z) {
        AbstractC213719y.A1H(set, list, list2);
        this.A02 = set;
        this.A01 = list;
        this.A03 = z;
        this.A00 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKA) {
                OKA oka = (OKA) obj;
                if (!this.A02.equals(oka.A02) || !this.A01.equals(oka.A01) || this.A03 != oka.A03 || !this.A00.equals(oka.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }
}
