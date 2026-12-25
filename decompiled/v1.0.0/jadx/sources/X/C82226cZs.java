package X;

/* renamed from: X.cZs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82226cZs extends AbstractC84349dFO {
    public AbstractC85231dUs A00;
    public String A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84349dFO) {
                C82226cZs c82226cZs = (C82226cZs) ((AbstractC84349dFO) obj);
                if (!this.A01.equals(c82226cZs.A01) || !this.A00.equals(c82226cZs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A01.hashCode() ^ 1000003) * 1000003) ^ this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CameraId{cameraIdString=");
        A0x.append(this.A01);
        A0x.append(", cameraConfigId=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
