package com.facebook.zero.easydogfooding;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC62603Dw;
import X.C13Y;
import X.C146887Xx;
import X.C1FK;
import X.C1JJ;
import X.C1c2;
import X.C21391Aa;
import X.C53605Qgr;
import X.C56539Rwr;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59342zF;
import X.C65054Vlt;
import X.C8EU;
import X.InterfaceC57546SaM;
import X.InterfaceC84884Kn;
import X.InterfaceC85144Lt;
import X.RJ9;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes4.dex */
public final class ZeroEasyDogfoodController implements InterfaceC85144Lt {
    public final C13Y A00;
    public final Context A01;
    public final C8EU A02;

    public ZeroEasyDogfoodController() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        Object DrS = new C59342zF(A00, 163843).DrS();
        C65054Vlt.A0r(DrS);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) DrS));
        c1fk.A05(new C146887Xx(this, 32), "com.facebook.zero.ZERO_RATING_STATE_CHANGED");
        this.A02 = c1fk.A02();
        this.A00 = new C57742wP(114704);
        C1JJ c1jj = new C1JJ();
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        ((FbSharedPreferences) DrS2).G2l(this, c1jj.A04());
    }

    public static final void A00(ZeroEasyDogfoodController zeroEasyDogfoodController, String str) {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (!C1c2.A03.A04()) {
            C8EU c8eu = zeroEasyDogfoodController.A02;
            if (c8eu.EYZ()) {
                c8eu.GkP();
                return;
            }
            return;
        }
        C53605Qgr A00 = C53605Qgr.A00(A0J, (InterfaceC84884Kn) AbstractC57802wV.A02(81955), str);
        A00.Eln("init_or_refresh_ezdf_point");
        C8EU c8eu2 = zeroEasyDogfoodController.A02;
        if (!c8eu2.EYZ()) {
            c8eu2.G2C();
        }
        C56539Rwr.A06.A02(A00, Boolean.valueOf(((FbUserSessionImpl) A0J).A03), null, null);
        ((RJ9) AbstractC21971Cx.A06(A0J, 164557)).A01(A00);
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        A00(this, "shared_pref_changed");
    }
}
