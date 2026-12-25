package com.facebook.messaging.about.preference;

import X.C41558Kw6;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import org.maplibre.android.R;

/* loaded from: classes9.dex */
public final class NeueAboutPreferenceActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setTitle(R.string.maplibre_myLocationViewContentDescription);
        A3B();
        A3C(new C41558Kw6());
    }
}
