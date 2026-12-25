package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes12.dex */
public final class TCM extends C65073VmG implements InterfaceC92185fXu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92185fXu
    public /* bridge */ /* synthetic */ InterfaceC92072fW1 BYE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 265360233);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(265360233);
            TCL tcl = Cne != null ? new TCL(Cne) : null;
            C0Y = tcl;
            interfaceC39780KCt.FzG(cls, tcl, 265360233);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCL) C0Y;
    }

    @Override // X.InterfaceC92185fXu
    public String CQv() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLInstantGamesOfflineMatchStatusType", 1489066924);
    }
}
