package X;

/* renamed from: X.b4G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76897b4G implements InterfaceC80347c2R {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76897b4G) {
                C76897b4G c76897b4G = (C76897b4G) obj;
                if (!C65054Vlt.areEqual(this.A00, c76897b4G.A00) || !C65054Vlt.areEqual(this.A01, c76897b4G.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("ExpiryHint(month=", this.A00, ", year=", this.A01);
    }
}
