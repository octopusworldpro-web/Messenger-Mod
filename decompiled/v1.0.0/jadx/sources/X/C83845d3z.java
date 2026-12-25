package X;

/* renamed from: X.d3z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83845d3z extends AbstractC146627Wq {
    public final /* synthetic */ C83865d4Q A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83845d3z(C83865d4Q c83865d4Q) {
        super(false);
        this.A00 = c83865d4Q;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C7AC.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C7AC c7ac = (C7AC) interfaceC91246fHg;
        C65054Vlt.A13(c7ac);
        C83865d4Q c83865d4Q = this.A00;
        int i = c7ac.A01;
        int i2 = c7ac.A00;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        if (!c83865d4Q.A03) {
            c83865d4Q.A00 = i / i2;
        }
        C83865d4Q.A00(c83865d4Q);
    }
}
