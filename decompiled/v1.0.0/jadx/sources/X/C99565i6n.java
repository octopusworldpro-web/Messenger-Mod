package X;

/* renamed from: X.i6n, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99565i6n implements InterfaceC101115ift {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99565i6n) {
                C99565i6n c99565i6n = (C99565i6n) obj;
                if (!C65054Vlt.areEqual(this.A01, c99565i6n.A01) || !C65054Vlt.areEqual(this.A00, c99565i6n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
