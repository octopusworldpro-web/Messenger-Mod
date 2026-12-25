package X;

/* renamed from: X.lQ0, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109674lQ0 {
    public C109685lQB A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109674lQ0) {
                C109674lQ0 c109674lQ0 = (C109674lQ0) obj;
                if (!C65054Vlt.areEqual(this.A00, c109674lQ0.A00) || !C65054Vlt.areEqual(this.A01, c109674lQ0.A01) || !C65054Vlt.areEqual(this.A02, c109674lQ0.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }
}
