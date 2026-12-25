package X;

import java.util.List;

/* renamed from: X.XOq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68527XOq {
    public final int A00;
    public final Integer A01;
    public final String A02;
    public final List A03;
    public final boolean A04;

    public C68527XOq(Integer num, String str, List list, int i, boolean z) {
        C65054Vlt.A13(list);
        this.A03 = list;
        this.A00 = i;
        this.A04 = z;
        this.A01 = num;
        this.A02 = str;
        int size = list.size();
        if (i < 0 || i >= size) {
            throw AnonymousClass001.A0P("The selected index must name an item");
        }
    }

    public final InterfaceC71457Yio A00() {
        return (InterfaceC71457Yio) this.A03.get(this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68527XOq) {
                C68527XOq c68527XOq = (C68527XOq) obj;
                if (!this.A03.equals(c68527XOq.A03) || this.A00 != c68527XOq.A00 || this.A04 != c68527XOq.A04 || this.A01 != c68527XOq.A01 || !C65054Vlt.areEqual(this.A02, c68527XOq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, (AbstractC213519w.A04(this.A03) + this.A00) * 31) + AbstractC68057X3y.A00(this.A01)) * 31) + AbstractC213719y.A05(this.A02);
    }
}
