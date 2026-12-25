package X;

/* renamed from: X.6bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127696bf {
    public final long A00;
    public final C6bc A01;
    public final C127666bb A02;
    public final C127676bd A03;
    public final boolean A04;

    public C127696bf(C6bc c6bc, C127666bb c127666bb, C127676bd c127676bd, long j, boolean z) {
        this.A00 = j;
        this.A04 = z;
        this.A02 = c127666bb;
        this.A01 = c6bc;
        this.A03 = c127676bd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C127696bf) {
                C127696bf c127696bf = (C127696bf) obj;
                if (this.A00 != c127696bf.A00 || this.A04 != c127696bf.A04 || !this.A02.equals(c127696bf.A02) || !this.A01.equals(c127696bf.A01) || !this.A03.equals(c127696bf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A04, C5NB.A04(this.A00)))));
    }
}
