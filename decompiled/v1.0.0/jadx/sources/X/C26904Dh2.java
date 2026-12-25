package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dh2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26904Dh2 implements InterfaceC105915Og {
    public long A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        String str = this.A02;
        long j = this.A00;
        String str2 = this.A01;
        C65054Vlt.A17(str, 0);
        C125476Qp c125476Qp = new C125476Qp();
        c125476Qp.A02 = str;
        c125476Qp.A00 = j;
        c125476Qp.A01 = str2;
        c125476Qp.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125476Qp;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        long j = this.A00;
        String str = this.A02;
        C65054Vlt.A14(str);
        DhN dhN = new DhN();
        dhN.A00 = j;
        dhN.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dhN;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        return AbstractC23093Bab.A0j(C92368fay.A00);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnFetchThreadDeltaApplicator";
    }
}
