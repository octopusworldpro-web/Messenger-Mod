package X;

/* renamed from: X.gq5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96072gq5 {
    public C1609180w A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96072gq5) {
                C96072gq5 c96072gq5 = (C96072gq5) obj;
                if (!C65054Vlt.areEqual(this.A01, c96072gq5.A01) || !C65054Vlt.areEqual(this.A02, c96072gq5.A02) || !C65054Vlt.areEqual(this.A00, c96072gq5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
