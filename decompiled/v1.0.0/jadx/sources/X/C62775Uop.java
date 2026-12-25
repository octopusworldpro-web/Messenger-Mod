package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uop, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62775Uop implements InterfaceC64524VdA {
    public final /* synthetic */ C178208qQ A00;
    public final /* synthetic */ C58060Siw A01;

    public C62775Uop(C178208qQ c178208qQ, C58060Siw c58060Siw) {
        this.A01 = c58060Siw;
        this.A00 = c178208qQ;
    }

    @Override // X.InterfaceC64524VdA
    public void EyN(C178108qF c178108qF, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        C58060Siw c58060Siw = this.A01;
        AbstractC213619x.A1O(c58060Siw.A0T);
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
        C178218qR.A05(EnumC51982lA.A0Q, EnumC178188qO.A0k, enumC47832dB, fbUserSession, c178108qF.A05);
        FbUserSession fbUserSession2 = c58060Siw.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String obj = EnumC104705jqM.A0D.toString();
        C65054Vlt.A0v(obj);
        AbstractC57877Sfw.A0b(fbUserSession2).A0J(str, obj, null, null);
    }

    @Override // X.InterfaceC64524VdA
    public void F6k(C178108qF c178108qF) {
    }

    @Override // X.InterfaceC64524VdA
    public void FHj(View view, C178108qF c178108qF, String str) {
        AbstractC213719y.A1G(str, c178108qF, view);
        C58060Siw c58060Siw = this.A01;
        C13Y c13y = c58060Siw.A0T;
        c13y.DrS();
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long parseLong = Long.parseLong(str);
        C2GR c2gr = c58060Siw.A06;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        C178218qR.A0D(fbUserSession, "PYMK_MESSENGER_JEWEL", AbstractC57876Sfv.A0w(c2gr), parseLong);
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession2 = c58060Siw.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0k;
        C178218qR.A05(EnumC51982lA.A1Y, enumC178188qO, enumC47832dB, fbUserSession2, c178108qF.A05);
        C409127t A0Y = AbstractC57875Sfu.A0Y(c58060Siw.A0S);
        FbUserSession fbUserSession3 = c58060Siw.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A06 = A0Y.A06(fbUserSession3);
        C178208qQ c178208qQ = this.A00;
        if (A06) {
            FbUserSession fbUserSession4 = c58060Siw.A01;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c178208qQ.A01(enumC178188qO, fbUserSession4, new C139386yE(c58060Siw), EnumC200049tH.A07, str);
            return;
        }
        FbUserSession fbUserSession5 = c58060Siw.A01;
        if (fbUserSession5 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c178208qQ.A05(fbUserSession5, str);
    }

    @Override // X.InterfaceC64524VdA
    public void FHp(C178108qF c178108qF, MigColorScheme migColorScheme) {
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A14(migColorScheme);
        C178208qQ c178208qQ = this.A00;
        C58060Siw c58060Siw = this.A01;
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c178208qQ.A02(fbUserSession, c178108qF, migColorScheme, "PYMK_MESSENGER_JEWEL", new C64010VNq(c178108qF, c58060Siw, 10));
    }

    @Override // X.InterfaceC64524VdA
    public void FZQ(C178108qF c178108qF, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c178108qF);
        C58060Siw c58060Siw = this.A01;
        C13Y c13y = c58060Siw.A0T;
        c13y.DrS();
        FbUserSession fbUserSession = c58060Siw.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            long parseLong = Long.parseLong(str);
            C2GR c2gr = c58060Siw.A06;
            if (c2gr == null) {
                AbstractC57875Sfu.A15();
            } else {
                C178218qR.A0B(fbUserSession, "PYMK_MESSENGER_JEWEL", c2gr.A02, parseLong);
                AbstractC213619x.A1O(c13y);
                FbUserSession fbUserSession2 = c58060Siw.A01;
                if (fbUserSession2 != null) {
                    EnumC47832dB enumC47832dB = EnumC47832dB.A0F;
                    C178218qR.A05(EnumC51982lA.A05, EnumC178188qO.A0k, enumC47832dB, fbUserSession2, c178108qF.A05);
                    this.A00.A08(str, EnumC104705jqM.A0D.toString(), "PYMK_MESSENGER_JEWEL", null, null);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }
}
