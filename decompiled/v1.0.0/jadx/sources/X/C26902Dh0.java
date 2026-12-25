package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dh0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26902Dh0 implements InterfaceC105915Og {
    public long A00;
    public String A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return new C125486Qq(this.A00, this.A01);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        long j = this.A00;
        String str = this.A01;
        C65054Vlt.A14(str);
        DhN dhN = new DhN();
        dhN.A00 = j;
        dhN.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dhN;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            String str2 = this.A01;
            C6Vv A0k = AbstractC23093Bab.A0k(str2, map);
            if (A0k != null && A0k.A01 != null) {
                return new C121195zr(null, str2, "FbnLazyThreadResnapshotDeltaApplicator");
            }
        }
        return AbstractC23094Bac.A0R("FbnLazyThreadResnapshotDeltaApplicator", "Thread not cached locally; lazy DFF is a no-op");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnLazyThreadResnapshotDeltaApplicator";
    }
}
