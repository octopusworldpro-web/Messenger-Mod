package X;

import android.util.Range;
import android.util.Size;

/* renamed from: X.cZm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82220cZm extends AbstractC86340dnq {
    public Range A00;
    public Size A01;
    public C87104e2B A02;
    public InterfaceC91742fQZ A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC86340dnq) {
                C82220cZm c82220cZm = (C82220cZm) ((AbstractC86340dnq) obj);
                if (this.A01.equals(c82220cZm.A01) && this.A02.equals(c82220cZm.A02) && this.A00.equals(c82220cZm.A00)) {
                    InterfaceC91742fQZ interfaceC91742fQZ = this.A03;
                    InterfaceC91742fQZ interfaceC91742fQZ2 = c82220cZm.A03;
                    if (interfaceC91742fQZ != null ? interfaceC91742fQZ.equals(interfaceC91742fQZ2) : interfaceC91742fQZ2 == null) {
                        if (this.A04 == c82220cZm.A04) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC81187cHr.A0B(this.A00, AbstractC81187cHr.A0B(this.A02, (this.A01.hashCode() ^ 1000003) * 1000003)) ^ AnonymousClass002.A04(this.A03)) * 1000003) ^ AnonymousClass002.A00(this.A04 ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StreamSpec{resolution=");
        A0x.append(this.A01);
        A0x.append(", dynamicRange=");
        A0x.append(this.A02);
        A0x.append(", expectedFrameRateRange=");
        A0x.append(this.A00);
        A0x.append(", implementationOptions=");
        A0x.append(this.A03);
        A0x.append(", zslDisabled=");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }
}
