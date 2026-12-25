package com.facebook.messaging.montage.prefs;

import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0HG;
import X.C0S;
import X.C53322QYn;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class MontageAudiencePreferenceActivity extends MessengerSettingActivity {
    public C0S A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        C53322QYn c53322QYn = new C53322QYn();
        this.A00 = c53322QYn;
        c53322QYn.A0F = true;
        c53322QYn.setArguments(AbstractC23095Bad.A05(this));
        C0S c0s = this.A00;
        if (c0s == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A3C(c0s);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C0S c0s = this.A00;
        if (c0s == null || !c0s.Evl()) {
            super.onBackPressed();
        }
    }
}
