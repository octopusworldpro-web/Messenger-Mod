package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.lJ1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109249lJ1 extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC213719y.A1I(c189759Xf, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        C60134Tcn c60134Tcn = new C60134Tcn();
        c60134Tcn.A02 = c189759Xf;
        c60134Tcn.A03 = c203479zl;
        c60134Tcn.A01 = playerOrigin;
        c60134Tcn.A00 = enumC1422578n;
        c60134Tcn.A06 = a13;
        c60134Tcn.A05 = interfaceC92337faM;
        c60134Tcn.A04 = c79h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60134Tcn;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0Y;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "MessengerReelsViewerSeekBarPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
