package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist;

import X.C0HG;
import X.C35071rN;
import X.KDD;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes9.dex */
public final class MessageRequestsActivity extends FbFragmentActivity {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A00 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0F(this);
        KDD.A0t(this);
        setTitle(2132029360);
        setContentView(2132804373);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || !c35071rN.A05()) {
            super.onBackPressed();
            overridePendingTransition(2132279420, 2132279424);
        }
    }
}
