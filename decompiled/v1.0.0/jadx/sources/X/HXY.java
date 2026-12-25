package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HXY extends C65073VmG implements KAA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAA
    public int BAr() {
        return this.A00.BSd(1849420911);
    }

    @Override // X.KAA
    public String CGF() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerCallUserInviteType", -1503652176);
    }

    @Override // X.KAA
    public /* bridge */ /* synthetic */ KA9 CiW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HXX hxx = Cne != null ? new HXX(Cne) : null;
            C0Y = hxx;
            interfaceC39780KCt.FzG(cls, hxx, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXX) C0Y;
    }
}
