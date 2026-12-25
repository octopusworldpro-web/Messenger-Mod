package com.facebook.messaging.messengerprefs.advancedcrypto.readreceiptcontrol.activity;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.CWS;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class ReadReceiptPreferenceActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        String A0W = AbstractC213619x.A0W();
        CWS cws = new CWS();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(ACRA.SESSION_ID_KEY, A0W);
        cws.setArguments(A06);
        A3C(cws);
    }
}
