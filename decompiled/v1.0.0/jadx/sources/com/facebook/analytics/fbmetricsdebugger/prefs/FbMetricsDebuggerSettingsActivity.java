package com.facebook.analytics.fbmetricsdebugger.prefs;

import X.AbstractC107215Wi;
import X.C21391Aa;
import X.C53557Qfo;
import X.C65054Vlt;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.base.activity.FbPreferenceActivity;

/* loaded from: classes13.dex */
public final class FbMetricsDebuggerSettingsActivity extends FbPreferenceActivity {
    private final void A00(PreferenceCategory preferenceCategory, C21391Aa c21391Aa, String str, boolean z) {
        C53557Qfo c53557Qfo = new C53557Qfo(this);
        c53557Qfo.A01(c21391Aa);
        c53557Qfo.setTitle(str);
        c53557Qfo.setDefaultValue(Boolean.valueOf(z));
        preferenceCategory.addPreference(c53557Qfo);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        setTitle("Metrics Debugger Settings");
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        C65054Vlt.A0r(createPreferenceScreen);
        setPreferenceScreen(createPreferenceScreen);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("inUnit Overlay");
        createPreferenceScreen.addPreference(preferenceCategory);
        Preference preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle("Event List");
        createPreferenceScreen.addPreference(preferenceCategory2);
        A00(preferenceCategory, AbstractC107215Wi.A05, "Ad Impressions", false);
        A00(preferenceCategory, AbstractC107215Wi.A06, "Ad Impressions (2M)", false);
        PreferenceCategory preferenceCategory3 = new PreferenceCategory(this);
        preferenceCategory3.setTitle("Features");
        createPreferenceScreen.addPreference(preferenceCategory3);
        A00(preferenceCategory3, AbstractC107215Wi.A00, "Ad Impression Visibility", true);
        A00(preferenceCategory3, AbstractC107215Wi.A01, "EAV Ads (2M) Visibility", true);
        A00(preferenceCategory3, AbstractC107215Wi.A08, "PagePost Impression Visibility", true);
        A00(preferenceCategory3, AbstractC107215Wi.A02, "EAV Page(2M) Visibility", true);
        PreferenceCategory preferenceCategory4 = new PreferenceCategory(this);
        preferenceCategory4.setTitle("internal");
        createPreferenceScreen.addPreference(preferenceCategory4);
        A00(preferenceCategory4, AbstractC107215Wi.A04, "Unit Overlay Enabled", false);
        A00(preferenceCategory4, AbstractC107215Wi.A03, "Event List Enabled", false);
    }
}
