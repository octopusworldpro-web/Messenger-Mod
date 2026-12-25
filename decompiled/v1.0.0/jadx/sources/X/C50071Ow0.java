package X;

/* renamed from: X.Ow0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50071Ow0 implements InterfaceC50904PRt {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50071Ow0) {
                C50071Ow0 c50071Ow0 = (C50071Ow0) obj;
                if (this.A00 != c50071Ow0.A00 || !C65054Vlt.areEqual(this.A01, c50071Ow0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "ErrorMaxBottomSheetItemsSelected(maxCount=", ", category=", this.A01, ")");
    }
}
