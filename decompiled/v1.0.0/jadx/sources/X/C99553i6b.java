package X;

/* renamed from: X.i6b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99553i6b implements InterfaceC101114ifs {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99553i6b) {
                C99553i6b c99553i6b = (C99553i6b) obj;
                if (this.A00 != c99553i6b.A00 || this.A01 != c99553i6b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }
}
