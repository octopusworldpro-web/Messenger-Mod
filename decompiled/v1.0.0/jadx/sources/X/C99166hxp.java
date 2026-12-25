package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.hxp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99166hxp implements InterfaceC101237ihy {
    public long A00;
    public long A01;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A01;
        long j2 = C97901hQi.A01;
        float A00 = AbstractC27619Dvz.A00(j);
        float A01 = AbstractC27622Dw2.A01(j);
        long j3 = this.A00;
        path.addOval(new RectF(A00, A01, A00 + AbstractC27619Dvz.A00(j3), AbstractC27622Dw2.A01(j3) + A01), Path.Direction.CW);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99166hxp) {
                C99166hxp c99166hxp = (C99166hxp) obj;
                long j = this.A01;
                long j2 = c99166hxp.A01;
                long j3 = C97901hQi.A01;
                if (j != j2 || this.A00 != c99166hxp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C97901hQi.A01;
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(j));
    }
}
