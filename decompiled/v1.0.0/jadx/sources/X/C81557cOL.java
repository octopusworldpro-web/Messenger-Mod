package X;

/* renamed from: X.cOL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81557cOL {
    public final android.net.Uri A00;
    public final boolean A01;

    public C81557cOL(boolean z, android.net.Uri uri) {
        this.A01 = z;
        this.A00 = uri;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C81557cOL) {
                C81557cOL c81557cOL = (C81557cOL) obj;
                if (this.A01 != c81557cOL.A01 || !C65054Vlt.areEqual(this.A00, c81557cOL.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(2198, this.A01) * 31);
    }
}
