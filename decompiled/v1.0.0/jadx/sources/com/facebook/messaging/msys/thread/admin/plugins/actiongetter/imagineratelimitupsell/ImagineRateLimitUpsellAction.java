package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineratelimitupsell;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.C0PC;
import X.C43152Ltg;
import X.C76621atS;
import X.EnumC136106sN;
import X.KD9;
import X.MLD;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ImagineRateLimitUpsellAction {
    public static final Set A02 = AbstractC213519w.A12();
    public Context A00;
    public FbUserSession A01;

    public final MLD A00(Long l, String str) {
        Resources A04 = AbstractC23097Baf.A04();
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        String A0d = KD9.A0d(A04, C76621atS.A02(context, fbUserSession) ? 2132026927 : 2132026926);
        if (l != null && A02.add(l)) {
            C43152Ltg.A04(context, fbUserSession, C0PC.A1M, false);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1I;
        MLD mld = new MLD();
        mld.A01 = A0d;
        mld.A02 = str;
        mld.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mld;
    }
}
