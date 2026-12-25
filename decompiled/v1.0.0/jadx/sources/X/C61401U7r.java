package X;

/* renamed from: X.U7r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61401U7r {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61401U7r) {
                C61401U7r c61401U7r = (C61401U7r) obj;
                if (this.A01 != c61401U7r.A01 || this.A00 != c61401U7r.A00 || !C65054Vlt.areEqual(this.A02, c61401U7r.A02) || !C65054Vlt.areEqual(this.A03, c61401U7r.A03) || this.A04 != c61401U7r.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, (C5NB.A04(this.A01) + this.A00) * 31)));
    }
}
