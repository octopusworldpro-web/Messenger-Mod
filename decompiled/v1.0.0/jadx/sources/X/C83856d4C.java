package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.d4C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83856d4C extends AbstractC83810d3Q {
    public final /* synthetic */ C20387A1a A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83856d4C(C20387A1a c20387A1a) {
        super(false);
        this.A00 = c20387A1a;
        ((AbstractC83810d3Q) this).A00 = C83784d30.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C20387A1a c20387A1a = this.A00;
        c20387A1a.A01.FhK(new C79V(c20387A1a.A00));
    }
}
