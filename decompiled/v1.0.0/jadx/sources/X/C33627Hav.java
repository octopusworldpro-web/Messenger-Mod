package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.Hav, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33627Hav extends C65073VmG implements K88 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33627Hav(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K88
    public String BBR() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessagingReachabilitySettingsAudience", 975628804);
    }

    @Override // X.K88
    public /* bridge */ /* synthetic */ K0Y BhL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 387585363);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(387585363);
            C33626Hau c33626Hau = Cne != null ? new C33626Hau(Cne) : null;
            C0Y = c33626Hau;
            interfaceC39780KCt.FzG(cls, c33626Hau, 387585363);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33626Hau) C0Y;
    }
}
