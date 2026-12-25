package X;

/* renamed from: X.d3g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83826d3g extends AbstractC146627Wq {
    public final /* synthetic */ C83932d6P A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83826d3g(C83932d6P c83932d6P) {
        super(false);
        this.A00 = c83932d6P;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C81657cPx.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C81657cPx c81657cPx = (C81657cPx) interfaceC91246fHg;
        C65054Vlt.A13(c81657cPx);
        C83932d6P c83932d6P = this.A00;
        if (c83932d6P.A0N || c83932d6P.A0K) {
            return;
        }
        C83932d6P.A00(c83932d6P, "surfaceId", c81657cPx.A00);
    }
}
