package X;

import android.graphics.Rect;
import android.util.Size;

/* renamed from: X.cZH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82189cZH extends AbstractC84341dFG {
    public int A00;
    public Rect A01;
    public Size A02;
    public InterfaceC91880fSr A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84341dFG) {
                C82189cZH c82189cZH = (C82189cZH) ((AbstractC84341dFG) obj);
                if (this.A02.equals(c82189cZH.A02) && this.A01.equals(c82189cZH.A01)) {
                    InterfaceC91880fSr interfaceC91880fSr = this.A03;
                    InterfaceC91880fSr interfaceC91880fSr2 = c82189cZH.A03;
                    if (interfaceC91880fSr != null ? interfaceC91880fSr.equals(interfaceC91880fSr2) : interfaceC91880fSr2 == null) {
                        if (this.A00 != c82189cZH.A00 || this.A04 != c82189cZH.A04) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC81187cHr.A0B(this.A01, (this.A02.hashCode() ^ 1000003) * 1000003) ^ AnonymousClass002.A04(this.A03)) * 1000003) ^ this.A00) * 1000003) ^ AnonymousClass002.A00(this.A04 ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CameraInputInfo{inputSize=");
        A0x.append(this.A02);
        A0x.append(", inputCropRect=");
        A0x.append(this.A01);
        A0x.append(", cameraInternal=");
        A0x.append(this.A03);
        A0x.append(", rotationDegrees=");
        A0x.append(this.A00);
        A0x.append(", mirroring=");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }
}
