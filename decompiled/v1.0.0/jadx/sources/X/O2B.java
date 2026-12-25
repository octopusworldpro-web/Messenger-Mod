package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;

/* loaded from: classes10.dex */
public final class O2B {
    public O79 A00;
    public MsgrQuicksnapCreationInfo A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2B) {
                O2B o2b = (O2B) obj;
                if (!C65054Vlt.areEqual(this.A00, o2b.A00) || !C65054Vlt.areEqual(this.A01, o2b.A01) || !C65054Vlt.areEqual(this.A02, o2b.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
