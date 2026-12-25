package com.facebook.dialtone;

import X.C13X;
import X.C26651aR;
import X.C4Hy;
import X.C57742wP;
import X.C5N9;
import X.EnumC27101bB;
import X.RunnableC56968SBs;
import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ZeroToggleStickyModeManager implements C4Hy {
    public final C13X A00 = new C57742wP(196629);
    public final C13X A02 = new C57742wP(16796);
    public final C13X A01 = new C57742wP(16782);

    @NeverInline
    public ZeroToggleStickyModeManager() {
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        Activity A0C = C5N9.A0I(this.A00).A0C();
        if (A0C == null || !((C26651aR) this.A02.DrS()).A07(fbUserSession, "switch_to_dialtone_mode")) {
            return;
        }
        A0C.runOnUiThread(new RunnableC56968SBs(fbUserSession, this));
    }
}
