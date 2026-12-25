package com.facebook.earlyfetch;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.C22201Dz;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class EarlyFetchController {
    public Intent A00;
    public final Context A02 = AbstractC06760Xh.A00();
    public final C22201Dz A01 = new C22201Dz(C57742wP.A02(196683));

    private final void A00(Intent intent) {
        int A01;
        if (!intent.hasExtra("target_fragment") || (A01 = AbstractC51768PlK.A01(intent, "target_fragment")) < 0 || A01 > 1285 || A01 == 248) {
            return;
        }
        AbstractC213719y.A0J().A0M(intent.getExtras());
        this.A01.A00.DrS();
    }

    public final void onBeforeStartActivity(Intent intent) {
        C65054Vlt.A13(intent);
        AbstractC02420Ci.A05("EarlyFetchController.onBeforeStartActivity", -575423463);
        try {
            ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
            A00(intent);
            this.A00 = intent;
            AbstractC02420Ci.A00(257842103);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(671844397);
            throw th;
        }
    }

    public final void onStartActivity(FbUserSession fbUserSession, Intent intent) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(intent);
        if (this.A00 != intent) {
            A00(intent);
        }
        this.A00 = null;
    }

    public final void onStartActivityWithOptions(FbUserSession fbUserSession, Intent intent) {
        int A01;
        C65054Vlt.A14(intent);
        if (!intent.hasExtra("target_fragment") || (A01 = AbstractC51768PlK.A01(intent, "target_fragment")) < 0 || A01 > 1285 || A01 == 248) {
            return;
        }
        this.A01.A00.DrS();
    }
}
