package X;

/* renamed from: X.b8L, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77140b8L implements InterfaceC80356c2b {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77140b8L) {
                C77140b8L c77140b8L = (C77140b8L) obj;
                if (!C65054Vlt.areEqual(this.A00, c77140b8L.A00) || !C65054Vlt.areEqual(this.A01, c77140b8L.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
