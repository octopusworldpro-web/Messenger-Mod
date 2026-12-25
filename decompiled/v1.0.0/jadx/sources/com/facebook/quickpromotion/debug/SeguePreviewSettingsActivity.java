package com.facebook.quickpromotion.debug;

import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C2JP;
import X.C52577Pzp;
import X.C52579Pzr;
import X.C57742wP;
import X.C57872wd;
import X.C65054Vlt;
import X.C68025X2s;
import X.C69070Xih;
import X.C69074Xil;
import X.InterfaceC85144Lt;
import X.MJL;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.common.util.StringLocaleUtil;
import com.google.common.base.Platform;
import java.lang.reflect.Field;

/* loaded from: classes13.dex */
public final class SeguePreviewSettingsActivity extends FbPreferenceActivity {
    public PreferenceCategory A00;
    public final C13Y A03 = C57742wP.A02(164383);
    public final C13Y A02 = C57742wP.A00();
    public final InterfaceC85144Lt A04 = new MJL(this, 13);
    public String A01 = "";

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r9.endsWith(com.facebook.traffic.knob.InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(SeguePreviewSettingsActivity seguePreviewSettingsActivity) {
        PreferenceCategory preferenceCategory = seguePreviewSettingsActivity.A00;
        if (preferenceCategory == null) {
            C65054Vlt.A1C("surfaceCategory");
            throw C0PS.createAndThrow();
        }
        preferenceCategory.removeAll();
        Field[] declaredFields = C68025X2s.class.getDeclaredFields();
        if (declaredFields != null) {
            boolean BJQ = AbstractC213719y.A0U(seguePreviewSettingsActivity.A02).BJQ(C2JP.A0C, false);
            C57872wd A0s = AbstractC27617Dvx.A0s("^fb://.*$");
            for (Field field : declaredFields) {
                try {
                    Object obj = field.get(null);
                    C65054Vlt.A15(obj);
                    String str = (String) obj;
                    boolean z = AbstractC27628Dw9.A1U(str, "%s", false);
                    if (A0s.A0A(str) && (BJQ || !z)) {
                        String lowerCaseLocaleSafe = StringLocaleUtil.toLowerCaseLocaleSafe(seguePreviewSettingsActivity.A01);
                        C65054Vlt.A16(lowerCaseLocaleSafe);
                        String lowerCaseLocaleSafe2 = StringLocaleUtil.toLowerCaseLocaleSafe(str);
                        C65054Vlt.A16(lowerCaseLocaleSafe2);
                        if (AbstractC27628Dw9.A1U(lowerCaseLocaleSafe2, lowerCaseLocaleSafe, false)) {
                            Preference preference = new Preference(seguePreviewSettingsActivity);
                            preference.setSummary(str);
                            preference.setOnPreferenceClickListener(new C69074Xil(seguePreviewSettingsActivity, str, z));
                            PreferenceCategory preferenceCategory2 = seguePreviewSettingsActivity.A00;
                            if (preferenceCategory2 == null) {
                                C65054Vlt.A1C("surfaceCategory");
                                throw C0PS.createAndThrow();
                            }
                            preferenceCategory2.addPreference(preference);
                        } else {
                            continue;
                        }
                    }
                } catch (ClassCastException | IllegalAccessException unused) {
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        C65054Vlt.A16(createPreferenceScreen);
        C52579Pzr c52579Pzr = new C52579Pzr(this);
        c52579Pzr.setText(this.A01);
        c52579Pzr.setTitle("Launch segue");
        c52579Pzr.setSummary("Launch a user defined segue");
        c52579Pzr.getEditText().setHint("fb://");
        c52579Pzr.setOnPreferenceChangeListener(new C69070Xih(this, 2));
        createPreferenceScreen.addPreference(c52579Pzr);
        C52579Pzr c52579Pzr2 = new C52579Pzr(this);
        c52579Pzr2.setText(this.A01);
        c52579Pzr2.setTitle("Filter segues");
        String text = c52579Pzr2.getText();
        C65054Vlt.A0r(text);
        c52579Pzr2.setSummary(Platform.stringIsNullOrEmpty(text) ? "No filter applied" : C0PJ.A0c("Filtered by: ", text));
        c52579Pzr2.getEditText().setSelectAllOnFocus(true);
        c52579Pzr2.setOnPreferenceChangeListener(new C69070Xih(this, 1));
        createPreferenceScreen.addPreference(c52579Pzr2);
        C52577Pzp c52577Pzp = new C52577Pzp(this);
        c52577Pzp.A01(C2JP.A0C);
        c52577Pzp.setTitle("Show all segues");
        c52577Pzp.setSummary("Show all segues including parameterized segues.");
        c52577Pzp.setDefaultValue(AnonymousClass001.A0L());
        createPreferenceScreen.addPreference(c52577Pzp);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        this.A00 = preferenceCategory;
        preferenceCategory.setTitle("Segues");
        Preference preference = this.A00;
        if (preference == null) {
            C65054Vlt.A1C("surfaceCategory");
            throw C0PS.createAndThrow();
        }
        createPreferenceScreen.addPreference(preference);
        A00(this);
        setPreferenceScreen(createPreferenceScreen);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1879914333);
        super.onPause();
        AbstractC213719y.A0U(this.A02).Gkg(this.A04, C2JP.A0C);
        C07F.A07(1238933195, A00);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1162392003);
        super.onResume();
        AbstractC213719y.A0U(this.A02).G2l(this.A04, C2JP.A0C);
        C07F.A07(-494046444, A00);
    }
}
