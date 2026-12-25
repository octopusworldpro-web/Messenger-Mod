package X;

import java.util.List;

/* renamed from: X.PuD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52268PuD extends AbstractC63503Ip {
    public final List A00;
    public final List A01;

    public C52268PuD(List list, List list2) {
        this.A01 = list;
        this.A00 = list2;
    }

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        List list = this.A01;
        return ((C52255Ptw) list.get(i)).A00() || C65054Vlt.areEqual(list.get(i), this.A00.get(i2));
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        return ((C52255Ptw) this.A01.get(i)).A01 == ((C52255Ptw) this.A00.get(i2)).A01;
    }

    @Override // X.AbstractC63503Ip
    public int A04() {
        return this.A00.size();
    }

    @Override // X.AbstractC63503Ip
    public int A05() {
        return this.A01.size();
    }
}
