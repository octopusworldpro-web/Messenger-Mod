package X;

/* loaded from: classes10.dex */
public final class Oy1 implements PS3 {
    public final PS1 A00;
    public final PS4 A01;
    public final boolean A02;
    public final boolean A03;

    public Oy1(PS1 ps1, PS4 ps4, boolean z, boolean z2) {
        this.A00 = ps1;
        this.A01 = ps4;
        this.A02 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Oy1) {
                Oy1 oy1 = (Oy1) obj;
                if (!this.A00.equals(oy1.A00) || !this.A01.equals(oy1.A01) || this.A02 != oy1.A02 || this.A03 != oy1.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        PS1 ps1 = this.A00;
        PS4 ps4 = this.A01;
        boolean z = this.A02;
        boolean z2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ps1, "LiveCapture(liveCaptureState=");
        A0v.append(", detectorState=");
        A0v.append(ps4);
        A0v.append(", faceTracked=");
        A0v.append(z);
        return C5NC.A0g(", requestCameraPermission=", A0v, z2);
    }
}
