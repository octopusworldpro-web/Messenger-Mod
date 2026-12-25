package com.facebook.messaging.integrity.plugins.core.privacysettings;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.C13Y;
import X.C1RR;
import X.C37758JOu;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.L3U;
import X.Q0D;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PrivacySettingsBlockPeople {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;

    public PrivacySettingsBlockPeople(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A00 = AbstractC23094Bac.A08();
        this.A01 = C57742wP.A02(16716);
    }

    public final C42659Lhb A00() {
        String string;
        int i;
        Context context = this.A02;
        FbUserSession fbUserSession = this.A03;
        L3U l3u = L3U.A02;
        Q0D q0d = new Q0D(context);
        q0d.A00 = fbUserSession;
        q0d.A02 = l3u;
        q0d.A01 = C57762wR.A00(263161);
        q0d.setLayoutResource(2132804742);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q0d.AWy();
        if (((C1RR) AbstractC213519w.A0l(this.A01)).A01(fbUserSession)) {
            string = null;
            i = AbstractC23096Bae.A0C(this.A00).A07(EnumC34401pt.A18);
        } else {
            string = context.getString(2132036399);
            i = 0;
        }
        return C43039Lqs.A01(C43034Lqn.A00(context), new C37758JOu(q0d, 7), context.getString(2132036036), string, "blocked_accounts", i);
    }
}
