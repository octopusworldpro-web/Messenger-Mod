package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.TiC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60420TiC extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        AbstractC213719y.A1E(c203479zl, c79h, a13);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        C60077Tbs c60077Tbs = new C60077Tbs();
        c60077Tbs.A01 = playerOrigin;
        c60077Tbs.A00 = enumC1422578n;
        c60077Tbs.A04 = a13;
        c60077Tbs.A02 = c203479zl;
        c60077Tbs.A03 = c79h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60077Tbs;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0Y;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "BKBloksSubtitlePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A17(c203479zl, 0);
        VideoDataSource videoDataSource = c203479zl.A03.A0e;
        return (videoDataSource == null || videoDataSource.A06 == null) ? false : true;
    }
}
