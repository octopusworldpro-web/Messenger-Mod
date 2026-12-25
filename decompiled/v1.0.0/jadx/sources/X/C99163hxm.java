package X;

import android.graphics.Path;

/* renamed from: X.hxm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99163hxm implements InterfaceC101237ihy {
    public long A00;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A00;
        long j2 = C97901hQi.A01;
        path.moveTo(AbstractC27622Dw2.A02(j), AbstractC27622Dw2.A01(j));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99163hxm) {
                long j = this.A00;
                long j2 = ((C99163hxm) obj).A00;
                long j3 = C97901hQi.A01;
                if (j == j2) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C97901hQi.A01;
        return AbstractC213619x.A02(j);
    }
}
