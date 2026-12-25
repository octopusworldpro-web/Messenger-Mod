package X;

/* renamed from: X.Fy0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30456Fy0 implements InterfaceC31826GjA {
    public float A00;
    public long A01;
    public long A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30456Fy0) {
                C30456Fy0 c30456Fy0 = (C30456Fy0) obj;
                long j = this.A01;
                long j2 = c30456Fy0.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || !G0H.A0A(this.A00, c30456Fy0.A00) || this.A02 != c30456Fy0.A02 || this.A03 != c30456Fy0.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A02(this.A02, C1A0.A01(AnonymousClass002.A01(j), this.A00)));
    }
}
