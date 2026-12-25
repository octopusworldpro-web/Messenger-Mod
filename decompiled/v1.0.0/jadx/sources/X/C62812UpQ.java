package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.UpQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62812UpQ implements InterfaceC64433Vbg {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ TTI A02;

    public C62812UpQ(C13Y c13y, C2KW c2kw, TTI tti) {
        this.A02 = tti;
        this.A01 = c2kw;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC64433Vbg
    public void FF4(View view, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        C13Y c13y = this.A00;
        AbstractC213619x.A1M(AbstractC213719y.A0R(((C61937UTw) c13y.DrS()).A00), C61937UTw.A01, true);
        TTI tti = this.A02;
        tti.A06.A03();
        C2KW c2kw = this.A01;
        C72Z.A01(new ViewOnClickListenerC62195UfE(c13y, tti, 3), view, AbstractC72033kH.A01(view), migColorScheme, (C72Z) AbstractC57802wV.A03(c2kw.A0E.A0B, 49444), C2a9.A0H(c2kw, 2132035391), C2a9.A0H(c2kw, 2132035393), -1);
        FbUserSession fbUserSession = tti.A03;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
        EnumC47842dE enumC47842dE = EnumC47842dE.A18;
        C65054Vlt.A13(fbUserSession);
        C178218qR.A04(EnumC51982lA.A0k, null, enumC47832dB, enumC47842dE, fbUserSession);
    }

    @Override // X.InterfaceC64433Vbg
    public void Fcd() {
        FbUserSession fbUserSession = this.A02.A03;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
        EnumC47842dE enumC47842dE = EnumC47842dE.A18;
        C65054Vlt.A13(fbUserSession);
        C178218qR.A04(EnumC51982lA.A1l, null, enumC47832dB, enumC47842dE, fbUserSession);
    }
}
