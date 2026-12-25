package com.facebook.messaging.fxcal.urihandler;

import X.AbstractC65322Vqi;
import X.C0PS;
import X.C1MK;
import X.C65054Vlt;
import X.C65354VrF;
import X.KDD;
import X.RFw;
import X.XYZ;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fxcal.urihandler.FxCalUrlHandlerBaseActivity;

/* loaded from: classes11.dex */
public final class FxCalUrlHandlerForMessengerActivity extends FxCalUrlHandlerBaseActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        AbstractC65322Vqi.A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            RFw rFw = new RFw();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            rFw.A00(fbUserSession, i2);
            if (i2 == -1) {
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C65354VrF c65354VrF = new C65354VrF(fbUserSession2, this);
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C1MK.A00();
                XYZ.A01(this, fbUserSession3, c65354VrF, "sso_passwordless_reset_password", "single_sign_on");
            }
        }
        finish();
    }
}
