package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HZN extends C65073VmG implements InterfaceC57800Sef {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57800Sef
    public /* bridge */ /* synthetic */ InterfaceC57705Sd8 CH7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            HZM hzm = Cne != null ? new HZM(Cne) : null;
            C0Y = hzm;
            interfaceC39780KCt.FzG(cls, hzm, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZM) C0Y;
    }

    @Override // X.InterfaceC57800Sef
    public String CbD() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMNetRankType", -1451977730);
    }

    @Override // X.InterfaceC57800Sef
    public String DEW() {
        return AbstractC32166Gq1.A12(this);
    }
}
