package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HG5 extends C65073VmG implements K9X {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9X
    public /* bridge */ /* synthetic */ InterfaceC38976JsI CH3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            HG4 hg4 = Cne != null ? new HG4(Cne) : null;
            C0Y = hg4;
            interfaceC39780KCt.FzG(cls, hg4, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HG4) C0Y;
    }

    @Override // X.K9X
    public String CbD() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMNetRankType", -1451977730);
    }

    @Override // X.K9X
    public String DEW() {
        return AbstractC32166Gq1.A12(this);
    }
}
