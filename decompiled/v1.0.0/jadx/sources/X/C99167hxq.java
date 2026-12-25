package X;

import android.graphics.Path;

/* renamed from: X.hxq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99167hxq implements InterfaceC101237ihy {
    public long A00;
    public long A01;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A00;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A01;
        path.quadTo(A00, A01, AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99167hxq) {
                C99167hxq c99167hxq = (C99167hxq) obj;
                long j = this.A00;
                long j2 = c99167hxq.A00;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A01 != c99167hxq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C97901hQi.A01;
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(j));
    }
}
