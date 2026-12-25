package com.facebook.messaging.business.ads.orderhistory.ui;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.DWD;
import X.KMC;
import android.R;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class InboxOrderHistorySettingActivity extends MessengerSettingActivity {
    public C35071rN A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A00((ViewGroup) findViewById(R.id.content), Dar(), new DWD(this, 2));
        A3B();
        long parseLong = Long.parseLong(((FbUserSessionImpl) AbstractC213719y.A0J().A0K(this)).A02);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("consumer_id", parseLong);
        A06.putString("order_history_type", "user_inbox");
        KMC kmc = new KMC();
        kmc.setArguments(A06);
        c35071rN.Gbc(kmc, "order_history_fragment_tag");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
