package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;

/* loaded from: classes13.dex */
public final class X1S {
    public MsgrQuicksnapDeviceTime A00;
    public MsgrQuicksnapDeviceTime A01;
    public String A02;
    public boolean A03;

    public final boolean A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime) {
        C65054Vlt.A17(msgrQuicksnapDeviceTime, 0);
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = this.A01;
        return msgrQuicksnapDeviceTime2 == null || msgrQuicksnapDeviceTime.A01(msgrQuicksnapDeviceTime2) <= 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1S) {
                X1S x1s = (X1S) obj;
                if (!C65054Vlt.areEqual(this.A02, x1s.A02) || this.A03 != x1s.A03 || !C65054Vlt.areEqual(this.A00, x1s.A00) || !C65054Vlt.areEqual(this.A01, x1s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A03, AbstractC213719y.A05(this.A02) * 31)) + C1A0.A02(this.A01);
    }
}
