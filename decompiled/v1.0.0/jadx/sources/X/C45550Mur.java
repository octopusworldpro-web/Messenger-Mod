package X;

import java.util.List;

/* renamed from: X.Mur, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45550Mur extends AbstractC63503Ip {
    public List A00;
    public List A01;

    @Override // X.AbstractC63503Ip
    public boolean A02(int i, int i2) {
        return C65054Vlt.areEqual(this.A01.get(i), this.A00.get(i2));
    }

    @Override // X.AbstractC63503Ip
    public boolean A03(int i, int i2) {
        return ((C194479hO) this.A01.get(i)).A0P.equals(((C194479hO) this.A00.get(i2)).A0P);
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
