package X;

/* renamed from: X.Ulw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62603Ulw implements InterfaceC64264VXl {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62603Ulw) {
                C62603Ulw c62603Ulw = (C62603Ulw) obj;
                if (!C65054Vlt.areEqual(this.A00, c62603Ulw.A00) || !C65054Vlt.areEqual(this.A01, c62603Ulw.A01)) {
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
