package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import redex.C$StoreFenceHelper;

/* renamed from: X.hFb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97400hFb {
    public int A01 = OcrPresenceGate.OPAQUE;
    public int A03 = OcrPresenceGate.OPAQUE;
    public int A02 = OcrPresenceGate.OPAQUE;
    public int A00 = OcrPresenceGate.OPAQUE;

    public C97400hFb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97400hFb) {
                C97400hFb c97400hFb = (C97400hFb) obj;
                if (this.A01 != c97400hFb.A01 || this.A03 != c97400hFb.A03 || this.A02 != c97400hFb.A02 || this.A00 != c97400hFb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1E("ColorEdges(left=", ", top=", ", right=", ", bottom=", ")", this.A01, this.A03, this.A02, this.A00);
    }
}
