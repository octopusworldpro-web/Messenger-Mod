package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class d4D extends AbstractC83810d3Q {
    public final /* synthetic */ C20387A1a A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d4D(C20387A1a c20387A1a) {
        super(false);
        this.A00 = c20387A1a;
        ((AbstractC83810d3Q) this).A00 = C79Z.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C20387A1a c20387A1a = this.A00;
        c20387A1a.A01.FhK(new C79V(c20387A1a.A00));
    }
}
