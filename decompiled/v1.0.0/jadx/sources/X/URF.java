package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URF {
    public long A00;
    public long A01;
    public final InterfaceC27615Dvv A02;
    public final InterfaceC23883BqS A03;

    public URF() {
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A03 = A00;
        this.A02 = AbstractC27619Dvz.A0v(A00);
    }

    public final synchronized void A00(C61831UPj c61831UPj, int i, long j, boolean z) {
        C62710Unl c62710Unl;
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        Object A0k = AbstractC27618Dvy.A0k(interfaceC23883BqS.getValue(), c61831UPj);
        if ((A0k instanceof C62710Unl) && (c62710Unl = (C62710Unl) A0k) != null && c62710Unl.A01 == j) {
            long j2 = this.A01 + 1;
            this.A01 = j2;
            java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
            String str = c62710Unl.A02;
            C65054Vlt.A14(str);
            C62711Unm c62711Unm = new C62711Unm();
            c62711Unm.A02 = j;
            c62711Unm.A03 = str;
            c62711Unm.A01 = j2;
            c62711Unm.A00 = i;
            c62711Unm.A04 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(AbstractC27621Dw1.A0c(c61831UPj, c62711Unm, A1B));
        }
    }

    public final synchronized void A01(C61831UPj c61831UPj, String str, int i, long j) {
        C65054Vlt.A0v(str);
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
        InterfaceC64428Vbb interfaceC64428Vbb = (InterfaceC64428Vbb) A1B.get(c61831UPj);
        if (interfaceC64428Vbb == null || interfaceC64428Vbb.DNj() < j) {
            if (i < 0) {
                i = 0;
            }
            C62710Unl c62710Unl = new C62710Unl();
            c62710Unl.A01 = j;
            c62710Unl.A02 = str;
            c62710Unl.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC23883BqS.GXE(AbstractC27621Dw1.A0c(c61831UPj, c62710Unl, A1B));
        }
    }

    public final synchronized boolean A02(C61831UPj c61831UPj, long j) {
        C62711Unm c62711Unm;
        C65054Vlt.A17(c61831UPj, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
        Object obj = A1B.get(c61831UPj);
        if (!(obj instanceof C62711Unm) || (c62711Unm = (C62711Unm) obj) == null || c62711Unm.A01 != j) {
            return false;
        }
        interfaceC23883BqS.GXE(AbstractC45141MnL.A0H(c61831UPj, A1B));
        return true;
    }
}
