package X;

import android.graphics.Matrix;

/* renamed from: X.cZG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82188cZG extends AbstractC87686eGD {
    public int A00;
    public long A01;
    public Matrix A02;
    public C86406dp1 A03;

    @Override // X.InterfaceC91590fNt
    public int DI6() {
        return this.A00;
    }

    @Override // X.InterfaceC91590fNt
    public C86406dp1 Dc6() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC87686eGD) {
                C82188cZG c82188cZG = (C82188cZG) ((AbstractC87686eGD) obj);
                if (!this.A03.equals(c82188cZG.A03) || this.A01 != c82188cZG.A01 || this.A00 != c82188cZG.A00 || !this.A02.equals(c82188cZG.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC91590fNt
    public long getTimestamp() {
        return this.A01;
    }

    public int hashCode() {
        return ((((((this.A03.hashCode() ^ 1000003) * 1000003) ^ AbstractC213619x.A02(this.A01)) * 1000003) ^ this.A00) * 1000003) ^ this.A02.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImmutableImageInfo{tagBundle=");
        A0x.append(this.A03);
        A0x.append(AbstractC92359fao.A00(1));
        A0x.append(this.A01);
        A0x.append(", rotationDegrees=");
        A0x.append(this.A00);
        A0x.append(", sensorToBufferTransformMatrix=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
