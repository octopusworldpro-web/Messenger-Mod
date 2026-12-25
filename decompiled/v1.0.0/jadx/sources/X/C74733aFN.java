package X;

/* renamed from: X.aFN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74733aFN {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public byte[] A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74733aFN) {
                C74733aFN c74733aFN = (C74733aFN) obj;
                if (this.A01 != c74733aFN.A01 || this.A02 != c74733aFN.A02 || !C65054Vlt.areEqual(this.A05, c74733aFN.A05) || !C65054Vlt.areEqual(this.A03, c74733aFN.A03) || !C65054Vlt.areEqual(this.A04, c74733aFN.A04) || !C65054Vlt.areEqual(this.A06, c74733aFN.A06) || this.A00 != c74733aFN.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AbstractC166138Ot.A03(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A01)))))));
    }
}
