package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;

/* loaded from: classes10.dex */
public final class O29 {
    public O79 A00;
    public MsgrQuicksnapArchive A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O29) {
                O29 o29 = (O29) obj;
                if (!C65054Vlt.areEqual(this.A00, o29.A00) || !C65054Vlt.areEqual(this.A01, o29.A01) || !C65054Vlt.areEqual(this.A02, o29.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A02);
    }
}
