package X;

/* renamed from: X.d3c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83822d3c extends AbstractC146627Wq {
    public final /* synthetic */ A14 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83822d3c(A14 a14) {
        super(false);
        this.A00 = a14;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C81726cR4.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        InterfaceC23073BaB A0V;
        C81726cR4 c81726cR4 = (C81726cR4) interfaceC91246fHg;
        C65054Vlt.A17(c81726cR4, 0);
        C189789Xi c189789Xi = this.A00.A00;
        if (c189789Xi != null) {
            int intValue = c81726cR4.A01.intValue();
            if (intValue == 0) {
                c189789Xi.A1k(true);
                return;
            }
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                c189789Xi.A1k(false);
            } else {
                int i = c81726cR4.A00;
                if (i == -1 || (A0V = AbstractC166118Or.A0V(c189789Xi)) == null || !A0V.EZG()) {
                    return;
                }
                c189789Xi.A1X(EnumC128896eS.A0k, i, false);
            }
        }
    }
}
