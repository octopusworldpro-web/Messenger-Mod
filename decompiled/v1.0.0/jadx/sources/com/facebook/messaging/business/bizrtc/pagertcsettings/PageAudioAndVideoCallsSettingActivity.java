package com.facebook.messaging.business.bizrtc.pagertcsettings;

import X.AnonymousClass001;
import X.CWb;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class PageAudioAndVideoCallsSettingActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        CWb cWb = new CWb();
        Bundle A06 = AnonymousClass001.A06();
        if (getIntent().getBooleanExtra("auto_turn_on", false)) {
            A06.putBoolean("auto_turn_on", true);
        }
        A06.putSerializable("rtc_settings_entrypoint", getIntent().getSerializableExtra("rtc_settings_entrypoint"));
        cWb.setArguments(A06);
        setTitle(2132036222);
        A3B();
        A3C(cWb);
    }
}
