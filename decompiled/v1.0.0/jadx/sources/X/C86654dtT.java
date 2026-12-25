package X;

/* renamed from: X.dtT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86654dtT {
    public final int A00;
    public final int A01;
    public final boolean A02;

    public C86654dtT(int i, int i2, boolean z) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86654dtT) {
                C86654dtT c86654dtT = (C86654dtT) obj;
                if (this.A00 != c86654dtT.A00 || this.A01 != c86654dtT.A01 || this.A02 != c86654dtT.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ResolvedAudioBitrate(bitrateBps=");
        A0u.append(AnonymousClass000.A00(73));
        A0u.append(i2);
        return C5NC.A0g(", known=", A0u, z);
    }
}
