package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;

/* loaded from: classes10.dex */
public final class O3A {
    public MsgrQuicksnapAudienceKey A00;
    public O39 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3A) {
                O3A o3a = (O3A) obj;
                if (!C65054Vlt.areEqual(this.A00, o3a.A00) || this.A02 != o3a.A02 || this.A04 != o3a.A04 || this.A03 != o3a.A03 || !C65054Vlt.areEqual(this.A01, o3a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)))));
    }
}
