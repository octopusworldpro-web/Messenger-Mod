package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;

/* renamed from: X.Xuv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69789Xuv implements InterfaceC70966YaY {
    public MsgrQuicksnapAudienceOption A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69789Xuv) {
                C69789Xuv c69789Xuv = (C69789Xuv) obj;
                if (!C65054Vlt.areEqual(this.A00, c69789Xuv.A00) || this.A01 != c69789Xuv.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
