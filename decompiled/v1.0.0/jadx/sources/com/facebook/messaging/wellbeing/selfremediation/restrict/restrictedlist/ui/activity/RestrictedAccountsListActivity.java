package com.facebook.messaging.wellbeing.selfremediation.restrict.restrictedlist.ui.activity;

import X.C0HG;
import X.C35071rN;
import X.KD9;
import X.Q5O;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class RestrictedAccountsListActivity extends MessengerSettingActivity {
    public C35071rN A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
        }
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            c35071rN = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), null, false);
        }
        this.A00 = c35071rN;
        A3B();
        A3C(new Q5O());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || !c35071rN.A05()) {
            super.onBackPressed();
        }
    }
}
