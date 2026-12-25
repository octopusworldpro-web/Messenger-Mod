package X;

/* renamed from: X.87y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1623087y implements InterfaceC27610Dvq {
    public long A00;
    public C24154Bvk A01;
    public String A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1623087y) {
                C1623087y c1623087y = (C1623087y) obj;
                if (this.A00 != c1623087y.A00 || !C65054Vlt.areEqual(this.A03, c1623087y.A03) || !C65054Vlt.areEqual(this.A02, c1623087y.A02) || !C65054Vlt.areEqual(this.A01, c1623087y.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
    }
}
