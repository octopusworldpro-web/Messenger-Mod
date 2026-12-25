package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.hxv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99171hxv implements InterfaceC101237ihy {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public boolean A04;

    @Override // X.InterfaceC101237ihy
    public void ADA(Path path, C98156hZL c98156hZL) {
        C65054Vlt.A13(path);
        long j = this.A03;
        float f = this.A01;
        C02460Cn A00 = AbstractC96511gxW.A00(this.A02, this.A00, this.A04);
        float A01 = AbstractC213519w.A01(A00.first);
        float A012 = AbstractC213519w.A01(A00.second);
        long j2 = C97901hQi.A01;
        float A02 = AbstractC27622Dw2.A02(j);
        float A013 = AbstractC27622Dw2.A01(j);
        path.arcTo(new RectF(A02 - f, A013 - f, A02 + f, A013 + f), A01, A012);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99171hxv) {
                C99171hxv c99171hxv = (C99171hxv) obj;
                long j = this.A03;
                long j2 = c99171hxv.A03;
                long j3 = C97901hQi.A01;
                if (j != j2 || Float.compare(this.A01, c99171hxv.A01) != 0 || Float.compare(this.A02, c99171hxv.A02) != 0 || Float.compare(this.A00, c99171hxv.A00) != 0 || this.A04 != c99171hxv.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A03;
        long j2 = C97901hQi.A01;
        return AbstractC52542mD.A02(this.A04, C1A0.A01(C1A0.A01(C1A0.A01(C5NB.A04(j), this.A01), this.A02), this.A00));
    }
}
