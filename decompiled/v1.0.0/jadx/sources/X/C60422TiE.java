package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.TiE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60422TiE extends AbstractC22654BIr {
    public final C62066Uae A00;
    public final C61824UPc A01;
    public final LGU A02;
    public final C61343U5k A03;
    public final MigColorScheme A04;
    public final String A05;

    public C60422TiE(C62066Uae c62066Uae, C61824UPc c61824UPc, LGU lgu, C61343U5k c61343U5k, MigColorScheme migColorScheme, String str) {
        AbstractC51770PlM.A1X(str, lgu, migColorScheme);
        this.A05 = str;
        this.A03 = c61343U5k;
        this.A02 = lgu;
        this.A00 = c62066Uae;
        this.A04 = migColorScheme;
        this.A01 = c61824UPc;
    }

    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C65054Vlt.A0w(c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A0z(enumC1423979c);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        String str = this.A05;
        C61343U5k c61343U5k = this.A03;
        LGU lgu = this.A02;
        C62066Uae c62066Uae = this.A00;
        MigColorScheme migColorScheme = this.A04;
        C61824UPc c61824UPc = this.A01;
        C65054Vlt.A13(str);
        KDC.A1N(lgu, c62066Uae, migColorScheme, c61824UPc);
        TTW ttw = new TTW();
        ttw.A09 = str;
        ttw.A03 = c61343U5k;
        ttw.A02 = lgu;
        ttw.A00 = c62066Uae;
        ttw.A04 = migColorScheme;
        ttw.A01 = c61824UPc;
        ttw.A07 = c79h;
        ttw.A08 = a13;
        ttw.A05 = playerOrigin;
        ttw.A06 = enumC1423979c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ttw;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0u;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CloseFriendsFeedVideoCaptionPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A17(c203479zl, 0);
        return this.A03 != null && c203479zl.A03().equals(this.A05);
    }
}
