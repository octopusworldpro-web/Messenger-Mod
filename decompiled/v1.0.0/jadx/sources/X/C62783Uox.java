package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Uox, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62783Uox implements InterfaceC71415Yi3 {
    public final /* synthetic */ EnumC178188qO A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ T2S A02;
    public final /* synthetic */ String A03;

    public C62783Uox(EnumC178188qO enumC178188qO, C13Y c13y, T2S t2s, String str) {
        this.A02 = t2s;
        this.A00 = enumC178188qO;
        this.A03 = str;
        this.A01 = c13y;
    }

    @Override // X.InterfaceC71415Yi3
    public void Esu(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        T2S t2s = this.A02;
        T2S.A03(EnumC51982lA.A05, this.A00, t2s, c61412U8c.A02);
        String str = c61412U8c.A05;
        C43062LrP c43062LrP = C43062LrP.A00;
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C43062LrP.A00(fbUserSession)) {
            t2s.A09.DrS();
            if (t2s.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340310261241645L)) {
                AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2s);
                FbUserSession fbUserSession2 = t2s.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c43062LrP.A01(A0A, EnumC66113Wu.LEFT_NAV, fbUserSession2, str);
            }
        }
        AbstractC57875Sfu.A0Z(t2s.A0E).A0D(t2s.requireContext(), AbstractC23093Bab.A0A(t2s), c61412U8c, t2s.A04, new C64000VNg(this.A01, t2s, 3));
    }

    @Override // X.InterfaceC71415Yi3
    public void EyH(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        T2S t2s = this.A02;
        T2S.A03(EnumC51982lA.A0Q, this.A00, t2s, c61412U8c.A02);
        C58838Swc A0Z = AbstractC57877Sfw.A0Z(t2s, t2s.A0E);
        C65054Vlt.A0r(t2s.mFragmentManager);
        A0Z.A0J(c61412U8c, new C64000VNg(this.A01, t2s, 4));
    }

    @Override // X.InterfaceC71415Yi3
    public void FGK() {
        new SuggestedConnectionsExplainerBottomSheetFragment().A1V(this.A02.mFragmentManager, "SuggestedConnectionsExplainerBottomSheetFragment");
    }

    @Override // X.InterfaceC71415Yi3
    public void FHb(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        T2S t2s = this.A02;
        T2S.A03(EnumC51982lA.A1Y, this.A00, t2s, c61412U8c.A02);
        View view = t2s.mView;
        if (view != null) {
            C409127t A0Y = AbstractC57875Sfu.A0Y(t2s.A0A);
            FbUserSession fbUserSession = t2s.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (A0Y.A05(fbUserSession)) {
                AbstractC57875Sfu.A0Z(t2s.A0E).A0B(t2s.requireContext(), view, AbstractC23093Bab.A0A(t2s), EnumC178188qO.A0l, EnumC200049tH.A0B, c61412U8c.A05);
                return;
            }
        }
        C58838Swc A0Z = AbstractC57875Sfu.A0Z(t2s.A0E);
        Context requireContext = t2s.requireContext();
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t2s);
        String str = c61412U8c.A05;
        A0Z.A0E(requireContext, A0A, str);
        T2S.A01(t2s);
        FbUserSession fbUserSession2 = t2s.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C178218qR.A0D(fbUserSession2, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", this.A03, Long.parseLong(str));
    }

    @Override // X.InterfaceC71415Yi3
    public void FYV(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        T2S t2s = this.A02;
        T2S.A03(EnumC51982lA.A0k, this.A00, t2s, c61412U8c.A02);
        AbstractC57875Sfu.A0Z(t2s.A0E).A0C(t2s.requireContext(), AbstractC23093Bab.A0A(t2s), c61412U8c, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV");
        T2S.A01(t2s);
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A0C(fbUserSession, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", this.A03, Long.parseLong(c61412U8c.A05));
    }

    @Override // X.InterfaceC71415Yi3
    public void FbQ(C61412U8c c61412U8c) {
        C65054Vlt.A13(c61412U8c);
        T2S t2s = this.A02;
        T2S.A01(t2s);
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C178218qR.A0E(fbUserSession, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", this.A03, Long.parseLong(c61412U8c.A05), c61412U8c.A00);
        FbUserSession A0I = AbstractC57879Sfy.A0I(t2s);
        if (A0I == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
        C178218qR.A03(null, this.A00, EnumC47832dB.A08, EnumC47842dE.A16, EnumC47892dM.A17, enumC47792d7, A0I, null, null, null, null, null, c61412U8c.A02);
    }

    @Override // X.InterfaceC71415Yi3
    public void FcW() {
        FbUserSession A0I = AbstractC57879Sfy.A0I(this.A02);
        if (A0I == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A08;
        C178218qR.A08(this.A00, enumC47832dB, EnumC47842dE.A16, EnumC47892dM.A0o, A0I);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    @Override // X.InterfaceC71415Yi3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FcX() {
        FbUserSession A0I;
        T2S t2s = this.A02;
        RIF rif = (RIF) AbstractC23096Bae.A12(t2s, 164779);
        FbUserSession fbUserSession = t2s.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else if (RIF.A00(fbUserSession)) {
            FbUserSession fbUserSession2 = t2s.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                rif.A01(EnumC178188qO.A0K, fbUserSession2, new C65312VqY(t2s, 8));
                A0I = AbstractC57879Sfy.A0I(t2s);
                if (A0I == null) {
                    EnumC47832dB enumC47832dB = EnumC47832dB.A08;
                    C178218qR.A04(EnumC51982lA.A1k, this.A00, enumC47832dB, EnumC47842dE.A16, A0I);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        } else {
            InterfaceC164068Fv interfaceC164068Fv = t2s.A01;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                if (interfaceC164068Fv.EYy()) {
                    InterfaceC164068Fv interfaceC164068Fv2 = t2s.A01;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                    } else {
                        interfaceC164068Fv2.Gbc(T2S.A02(), C59076T1y.__redex_internal_original_name);
                    }
                }
                A0I = AbstractC57879Sfy.A0I(t2s);
                if (A0I == null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
