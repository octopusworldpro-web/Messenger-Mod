package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIU {
    public boolean A02;
    public boolean A03;
    public OZX A01 = new OZX(null, null, null, null, null, null, null, 63);
    public int A00 = OZX.A0A;

    public OIU() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(boolean z) {
        if (z) {
            OZX ozx = this.A01;
            int i = OZX.A0A;
            this.A00 = i;
            if (this.A02 || this.A03 || !ozx.A04(i)) {
                return;
            }
            this.A02 = true;
            OZX.A02(ozx, new VRZ(ozx, 10));
        }
    }
}
