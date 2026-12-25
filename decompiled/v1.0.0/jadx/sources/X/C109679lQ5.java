package X;

/* renamed from: X.lQ5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109679lQ5 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109679lQ5) {
                C109679lQ5 c109679lQ5 = (C109679lQ5) obj;
                if (!C65054Vlt.areEqual(this.A03, c109679lQ5.A03) || !C65054Vlt.areEqual(this.A01, c109679lQ5.A01) || this.A00 != c109679lQ5.A00 || !C65054Vlt.areEqual(this.A02, c109679lQ5.A02) || !C65054Vlt.areEqual(this.A04, c109679lQ5.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03))) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        String str = this.A04;
        return A01 + (str != null ? str.hashCode() : 0);
    }
}
