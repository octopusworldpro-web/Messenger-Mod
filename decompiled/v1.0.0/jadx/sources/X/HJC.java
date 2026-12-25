package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HJC extends C65073VmG implements InterfaceC39685K9c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39685K9c
    public /* bridge */ /* synthetic */ InterfaceC39060Jte Bpj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1463566656);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1463566656);
            HJB hjb = Cne != null ? new HJB(Cne) : null;
            C0Y = hjb;
            interfaceC39780KCt.FzG(cls, hjb, -1463566656);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJB) C0Y;
    }

    @Override // X.InterfaceC39685K9c
    public String Bpm() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLEphemeralMediaState", -736980780);
    }

    @Override // X.InterfaceC39685K9c
    public String Bpn() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLEphemeralMediaType", 1915924119);
    }
}
