package X;

import java.util.List;

/* renamed from: X.UPp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61837UPp {
    public final AbstractC60929Tv4 A00;
    public final List A01;
    public final boolean A02;

    public C61837UPp(AbstractC60929Tv4 abstractC60929Tv4, List list, boolean z) {
        C65054Vlt.A0v(abstractC60929Tv4);
        this.A01 = list;
        this.A02 = z;
        this.A00 = abstractC60929Tv4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61837UPp) {
                C61837UPp c61837UPp = (C61837UPp) obj;
                if (!this.A01.equals(c61837UPp.A01) || this.A02 != c61837UPp.A02 || !this.A00.equals(c61837UPp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
