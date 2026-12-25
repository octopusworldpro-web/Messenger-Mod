package X;

/* renamed from: X.hox, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98653hox implements InterfaceC101493ipL {
    public int A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
                if (this.A00 != ((C98653hox) obj).A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC92362far.A0f("AndroidPointerIcon(type=", this.A00);
    }
}
