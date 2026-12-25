package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.8Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168638Zt extends C65073VmG implements InterfaceC165828Nb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168638Zt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165828Nb
    public /* bridge */ /* synthetic */ InterfaceC164138Gi APs() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBXEFBClientCacheInfo", -129896312);
        if (G2x != null) {
            return new C168658Zv(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165828Nb
    public /* bridge */ /* synthetic */ C8Gj APu() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBXEFRLClientCacheInfo", -771634842);
        if (G2x != null) {
            return new C200519uA(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165828Nb
    public /* bridge */ /* synthetic */ InterfaceC164148Gk APw() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBXEIGClientCacheInfo", 1377361894);
        if (G2x != null) {
            return new C8Zw(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165828Nb
    public /* bridge */ /* synthetic */ C8KJ APy() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBXEWAClientCacheInfo", 1912066234);
        if (G2x != null) {
            return new C7h9(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165828Nb
    public String Bjr() {
        return this.A00.Cnd(1615086568);
    }

    @Override // X.InterfaceC165828Nb
    public String CE7() {
        return this.A00.Cnd(2066216136);
    }

    @Override // X.InterfaceC165828Nb
    public String Clp() {
        return this.A00.Cnd(-213906314);
    }

    @Override // X.InterfaceC165828Nb
    public String Cx0() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(24), 1874684019);
    }

    @Override // X.InterfaceC165828Nb
    public /* bridge */ /* synthetic */ InterfaceC164158Gl D5J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 692439589);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(692439589);
            C168648Zu c168648Zu = Cne != null ? new C168648Zu(Cne) : null;
            C0Y = c168648Zu;
            interfaceC39780KCt.FzG(cls, c168648Zu, 692439589);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C168648Zu) C0Y;
    }

    @Override // X.InterfaceC165828Nb
    public String Dr6() {
        return this.A00.Cnd(-265713450);
    }

    @Override // X.InterfaceC165828Nb
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
