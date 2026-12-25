package X;

/* renamed from: X.DhO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26919DhO implements C5Oj {
    public int A00;
    public long A01;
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

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26919DhO) {
                C26919DhO c26919DhO = (C26919DhO) obj;
                if (this.A01 != c26919DhO.A01 || !C65054Vlt.areEqual(this.A03, c26919DhO.A03) || !C65054Vlt.areEqual(this.A02, c26919DhO.A02) || this.A00 != c26919DhO.A00) {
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
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A01))) + this.A00;
    }
}
