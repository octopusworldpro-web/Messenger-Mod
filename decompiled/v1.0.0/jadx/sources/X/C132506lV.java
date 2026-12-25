package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132506lV extends AbstractC63023Gj {
    public C132516lW A00;
    public final Context A03 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57742wP.A02(213004);
    public final C13Y A01 = C5NA.A0Q();

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C132516lW c132516lW = (C132516lW) C59682zx.A00(this.A03, 50654);
        if (c132516lW.A0A == null) {
            c132516lW.A01(fbUserSession);
        }
        c132516lW.A09 = new C6lq(fbUserSession, this);
        this.A00 = c132516lW;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C4L6) DrS).GgL(C0PC.A0N, C0PC.A01, new RunnableC132686lr(fbUserSession, this), "settings_badging");
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C132516lW c132516lW = this.A00;
        if (c132516lW != null) {
            c132516lW.A09 = null;
            Object DrS = c132516lW.A02.DrS();
            C65054Vlt.A0r(DrS);
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
            C21391Aa c21391Aa = C25371Uu.A0I;
            InterfaceC85144Lt interfaceC85144Lt = c132516lW.A0B;
            if (interfaceC85144Lt == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            fbSharedPreferences.Gkg(interfaceC85144Lt, c21391Aa);
            C13Y c13y = c132516lW.A02;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) DrS2;
            C21391Aa c21391Aa2 = C25371Uu.A0J;
            InterfaceC85144Lt interfaceC85144Lt2 = c132516lW.A0B;
            if (interfaceC85144Lt2 == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            fbSharedPreferences2.Gkg(interfaceC85144Lt2, c21391Aa2);
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            FbSharedPreferences fbSharedPreferences3 = (FbSharedPreferences) DrS3;
            C21391Aa c21391Aa3 = C2Iz.A0R;
            C65054Vlt.A0s(c21391Aa3);
            InterfaceC85144Lt interfaceC85144Lt3 = c132516lW.A0B;
            if (interfaceC85144Lt3 == null) {
                C65054Vlt.A1C("settingsTabBadgeListener");
                throw C0PS.createAndThrow();
            }
            fbSharedPreferences3.Gkg(interfaceC85144Lt3, c21391Aa3);
            ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50644)).A0E(fbUserSession, c132516lW.A08);
            C132546la c132546la = c132516lW.A0A;
            if (c132546la == null) {
                C65054Vlt.A1C("meSettingsUnseenCountProvider");
                throw C0PS.createAndThrow();
            }
            c132546la.A04("settings");
        }
        this.A00 = null;
    }
}
