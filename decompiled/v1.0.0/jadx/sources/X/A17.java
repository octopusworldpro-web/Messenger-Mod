package X;

/* loaded from: classes5.dex */
public final class A17 extends AbstractC146627Wq {
    public final /* synthetic */ A14 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A17(A14 a14) {
        super(false);
        this.A00 = a14;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79Y.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79Y c79y = (C79Y) interfaceC91246fHg;
        C65054Vlt.A13(c79y);
        C189789Xi c189789Xi = this.A00.A00;
        float f = c79y.A02 ? 0.0f : 1.0f;
        if (c189789Xi != null) {
            c189789Xi.A1b(c79y.A01, f);
        }
    }
}
