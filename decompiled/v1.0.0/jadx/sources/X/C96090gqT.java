package X;

/* renamed from: X.gqT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96090gqT {
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C96090gqT)) {
            return false;
        }
        C96090gqT c96090gqT = (C96090gqT) obj;
        return this.A00 == c96090gqT.A00 && this.A01 == c96090gqT.A01 && C65054Vlt.areEqual(this.A02, c96090gqT.A02) && C65054Vlt.areEqual(this.A03, c96090gqT.A03);
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, ((this.A00 * 31) + this.A01) * 31));
    }
}
