package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bHF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77658bHF implements InterfaceC80773c9o {
    public InterfaceC80773c9o A00;

    @Override // X.InterfaceC80773c9o
    public C91a Azs(Class cls) {
        C92G c92g;
        C65054Vlt.A13(cls);
        C91a Azs = this.A00.Azs(cls);
        return (!(Azs instanceof C92G) || (c92g = (C92G) Azs) == null || c92g.A01 == null) ? Azs : new C92G(null, c92g.A00);
    }

    @Override // X.InterfaceC80773c9o
    public C91a Azt(InterfaceC51739Pkr interfaceC51739Pkr) {
        return Azs(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0R(Class cls) {
        C65054Vlt.A13(cls);
        C91a B0R = this.A00.B0R(cls);
        if (B0R == null) {
            return null;
        }
        if (B0R instanceof C92G) {
            C92G c92g = (C92G) B0R;
            if (c92g.A01 != null) {
                return new C92G(null, c92g.A00);
            }
        }
        return B0R;
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0S(InterfaceC51739Pkr interfaceC51739Pkr) {
        return B0R(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public InterfaceC80773c9o DRP() {
        InterfaceC80773c9o DRP = this.A00.DRP();
        if (DRP == null) {
            return null;
        }
        C77658bHF c77658bHF = new C77658bHF();
        c77658bHF.A00 = DRP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77658bHF;
    }

    @Override // X.InterfaceC80773c9o
    public C91a GFU(C91a c91a) {
        C65054Vlt.A13(c91a);
        return this.A00.GFU(c91a);
    }

    @Override // X.InterfaceC80773c9o
    public void GG6(C91a... c91aArr) {
        C65054Vlt.A13(c91aArr);
        this.A00.GG6(c91aArr);
    }
}
