package X;

/* renamed from: X.3jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71653jU {
    public InterfaceC64564Vdo A00 = null;
    public InterfaceC64564Vdo A01 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.CommonProps.LayoutValues");
                C71653jU c71653jU = (C71653jU) obj;
                if (!C65054Vlt.areEqual(this.A00, c71653jU.A00) || !C65054Vlt.areEqual(this.A01, c71653jU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.A00) * 31;
        InterfaceC64564Vdo interfaceC64564Vdo = this.A01;
        return A04 + (interfaceC64564Vdo != null ? interfaceC64564Vdo.hashCode() : 0);
    }
}
