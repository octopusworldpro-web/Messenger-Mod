package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bHG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77659bHG implements InterfaceC80773c9o {
    public final /* synthetic */ InterfaceC80773c9o A00;
    public final /* synthetic */ C1837691n A01;
    public final /* synthetic */ InterfaceC80773c9o A02;

    @NeverInline
    public C77659bHG(InterfaceC80773c9o interfaceC80773c9o, C1837691n c1837691n) {
        this.A00 = interfaceC80773c9o;
        this.A01 = c1837691n;
        this.A02 = interfaceC80773c9o;
    }

    @Override // X.InterfaceC80773c9o
    public C91a Azs(Class cls) {
        C65054Vlt.A13(cls);
        return cls.equals(C1837691n.class) ? (C91a) cls.cast(this.A01) : this.A00.Azs(cls);
    }

    @Override // X.InterfaceC80773c9o
    public C91a Azt(InterfaceC51739Pkr interfaceC51739Pkr) {
        return Azs(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0R(Class cls) {
        C65054Vlt.A13(cls);
        return cls.equals(C1837691n.class) ? (C91a) cls.cast(this.A01) : this.A00.B0R(cls);
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0S(InterfaceC51739Pkr interfaceC51739Pkr) {
        return B0R(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public InterfaceC80773c9o DRP() {
        return this;
    }

    @Override // X.InterfaceC80773c9o
    public C91a GFU(C91a c91a) {
        C65054Vlt.A13(c91a);
        return this.A02.GFU(c91a);
    }

    @Override // X.InterfaceC80773c9o
    public void GG6(C91a... c91aArr) {
        C65054Vlt.A13(c91aArr);
        this.A02.GG6(c91aArr);
    }
}
