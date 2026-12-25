package X;

/* renamed from: X.dSZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85093dSZ {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85093dSZ) {
                C85093dSZ c85093dSZ = (C85093dSZ) obj;
                if (this.A02 != c85093dSZ.A02 || this.A01 != c85093dSZ.A01 || this.A03 != c85093dSZ.A03 || this.A00 != c85093dSZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02))));
    }
}
