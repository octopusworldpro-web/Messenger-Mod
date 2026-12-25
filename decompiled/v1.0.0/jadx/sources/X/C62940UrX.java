package X;

/* renamed from: X.UrX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62940UrX implements VYV {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62940UrX) {
                C62940UrX c62940UrX = (C62940UrX) obj;
                if (this.A00 != c62940UrX.A00 || !C65054Vlt.areEqual(this.A01, c62940UrX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
