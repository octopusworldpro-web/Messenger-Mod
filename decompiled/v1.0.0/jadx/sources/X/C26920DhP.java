package X;

/* renamed from: X.DhP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26920DhP implements C5Oj {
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
            if (obj instanceof C26920DhP) {
                C26920DhP c26920DhP = (C26920DhP) obj;
                if (this.A00 != c26920DhP.A00 || !C65054Vlt.areEqual(this.A03, c26920DhP.A03) || !C65054Vlt.areEqual(this.A02, c26920DhP.A02) || !C65054Vlt.areEqual(this.A01, c26920DhP.A01)) {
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
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }
}
