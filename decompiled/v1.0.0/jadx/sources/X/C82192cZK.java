package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.cZK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82192cZK extends AbstractC84344dFJ {
    public int A00;
    public int A01;
    public Matrix A02;
    public Rect A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84344dFJ) {
                C82192cZK c82192cZK = (C82192cZK) ((AbstractC84344dFJ) obj);
                if (!this.A03.equals(c82192cZK.A03) || this.A00 != c82192cZK.A00 || this.A01 != c82192cZK.A01 || this.A04 != c82192cZK.A04 || !this.A02.equals(c82192cZK.A02) || this.A05 != c82192cZK.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC81187cHr.A0B(this.A02, (((((((this.A03.hashCode() ^ 1000003) * 1000003) ^ this.A00) * 1000003) ^ this.A01) * 1000003) ^ AnonymousClass002.A00(this.A04 ? 1 : 0)) * 1000003) ^ (this.A05 ? 1231 : 1237);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TransformationInfo{getCropRect=");
        A0x.append(this.A03);
        A0x.append(", getRotationDegrees=");
        A0x.append(this.A00);
        A0x.append(", getTargetRotation=");
        A0x.append(this.A01);
        A0x.append(", hasCameraTransform=");
        A0x.append(this.A04);
        A0x.append(", getSensorToBufferTransform=");
        A0x.append(this.A02);
        A0x.append(", isMirroring=");
        A0x.append(this.A05);
        return AnonymousClass002.A0T(A0x);
    }
}
