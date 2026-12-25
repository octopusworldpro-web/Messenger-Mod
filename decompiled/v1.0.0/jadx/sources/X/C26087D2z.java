package X;

/* renamed from: X.D2z, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26087D2z {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26087D2z) {
                C26087D2z c26087D2z = (C26087D2z) obj;
                if (!C65054Vlt.areEqual(this.A00, c26087D2z.A00) || !C65054Vlt.areEqual(this.A01, c26087D2z.A01) || !C65054Vlt.areEqual(this.A02, c26087D2z.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
