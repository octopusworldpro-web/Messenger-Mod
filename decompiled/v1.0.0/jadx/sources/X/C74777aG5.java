package X;

/* renamed from: X.aG5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74777aG5 {
    public ZtV A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74777aG5) {
                C74777aG5 c74777aG5 = (C74777aG5) obj;
                if (this.A00 != c74777aG5.A00 || this.A01 != c74777aG5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        ZtV ztV = this.A00;
        return C5NC.A0g(", dashed=", AnonymousClass001.A0v(ztV, "A2UIDividerProps(axis="), this.A01);
    }
}
