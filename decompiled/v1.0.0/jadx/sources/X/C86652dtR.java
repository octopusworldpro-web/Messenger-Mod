package X;

import java.util.List;

/* renamed from: X.dtR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86652dtR {
    public int A00;
    public long A01;
    public List A02;

    public C86652dtR() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A01 = 0L;
        this.A02 = c92368fay;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86652dtR) {
                C86652dtR c86652dtR = (C86652dtR) obj;
                if (this.A00 != c86652dtR.A00 || this.A01 != c86652dtR.A01 || !C65054Vlt.areEqual(this.A02, c86652dtR.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC27622Dw2.A06(this.A01, this.A00 * 31)) * 31;
    }

    public String toString() {
        int i = this.A00;
        List list = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "TrackResizeStatus(frameSamplingMismatchCount=");
        A0u.append(", containerVideoTrackMimeTypes=");
        A0u.append(list);
        A0u.append(", decoderName=");
        A0u.append((String) null);
        return C5NC.A0e(", decoderDebugInfo=", null, A0u);
    }
}
