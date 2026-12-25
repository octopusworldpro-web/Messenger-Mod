package X;

/* renamed from: X.MJx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43936MJx implements InterfaceC44487Mck {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43936MJx) {
                C43936MJx c43936MJx = (C43936MJx) obj;
                if (this.A01 != c43936MJx.A01 || !C65054Vlt.areEqual(this.A00, c43936MJx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A01));
    }
}
