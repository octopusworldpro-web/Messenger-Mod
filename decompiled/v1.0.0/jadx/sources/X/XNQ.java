package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;

/* loaded from: classes13.dex */
public final class XNQ {
    public final long A00;
    public final X0J A01;
    public final EnumC67057WkO A02;
    public final MsgrQuicksnapEndReason A03;
    public final String A04;

    public XNQ(X0J x0j, EnumC67057WkO enumC67057WkO, MsgrQuicksnapEndReason msgrQuicksnapEndReason, String str, long j) {
        C65054Vlt.A14(enumC67057WkO);
        this.A00 = j;
        this.A02 = enumC67057WkO;
        this.A04 = str;
        this.A03 = msgrQuicksnapEndReason;
        this.A01 = x0j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNQ) {
                XNQ xnq = (XNQ) obj;
                if (this.A00 != xnq.A00 || this.A02 != xnq.A02 || !C65054Vlt.areEqual(this.A04, xnq.A04) || this.A03 != xnq.A03 || !C65054Vlt.areEqual(this.A01, xnq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
