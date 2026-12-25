package X;

/* renamed from: X.OrU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49822OrU implements PUV {
    public int A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;
    public String A05;

    @Override // X.PUV
    public long Bz1() {
        return this.A01;
    }

    @Override // X.PUV
    public Long DAk() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49822OrU) {
                C49822OrU c49822OrU = (C49822OrU) obj;
                if (!C65054Vlt.areEqual(this.A04, c49822OrU.A04) || !C65054Vlt.areEqual(this.A05, c49822OrU.A05) || this.A01 != c49822OrU.A01 || this.A02 != c49822OrU.A02 || this.A00 != c49822OrU.A00 || !C65054Vlt.areEqual(this.A03, c49822OrU.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.PUV
    public String getId() {
        return this.A04;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)))) + this.A00) * 31) + AnonymousClass002.A04(this.A03);
    }
}
