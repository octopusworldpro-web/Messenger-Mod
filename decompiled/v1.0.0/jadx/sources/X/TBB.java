package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class TBB extends C65073VmG implements InterfaceC71741Yne {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71741Yne
    public /* bridge */ /* synthetic */ InterfaceC71740Ynd BBN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            TBA tba = Cne != null ? new TBA(Cne) : null;
            C0Y = tba;
            interfaceC39780KCt.FzG(cls, tba, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBA) C0Y;
    }

    @Override // X.InterfaceC71741Yne
    public String BBf() {
        return this.A00.Cnd(914102582);
    }

    @Override // X.InterfaceC71741Yne
    public ImmutableList Bts() {
        return this.A00.DEu(-863232811);
    }

    @Override // X.InterfaceC71741Yne
    public EnumC60824TtK DV1() {
        return (EnumC60824TtK) this.A00.Cna(-892481550, EnumC60824TtK.A03);
    }
}
