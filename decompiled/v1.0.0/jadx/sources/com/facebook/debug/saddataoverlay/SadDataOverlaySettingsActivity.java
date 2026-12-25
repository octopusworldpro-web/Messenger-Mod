package com.facebook.debug.saddataoverlay;

import X.AbstractC05940Te;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C0A3;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C1Xv;
import X.C21391Aa;
import X.C25941Xi;
import X.C25971Xl;
import X.C52578Pzq;
import X.C53558Qfp;
import X.C55347Rbz;
import X.C55352Rc4;
import X.C57742wP;
import X.C65054Vlt;
import X.C86561drl;
import X.C93194kX;
import X.KDD;
import X.RN6;
import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* loaded from: classes11.dex */
public final class SadDataOverlaySettingsActivity extends FbPreferenceActivity {
    public FbUserSession A00;
    public C93194kX A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public Set A06;

    public static final void A00(PreferenceCategory preferenceCategory, SadDataOverlaySettingsActivity sadDataOverlaySettingsActivity) {
        C13X c13x = sadDataOverlaySettingsActivity.A04;
        if (c13x == null) {
            C65054Vlt.A1C("sadDataOverlayUtils");
            throw C0PS.createAndThrow();
        }
        C25941Xi c25941Xi = (C25941Xi) c13x.DrS();
        if (sadDataOverlaySettingsActivity.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LinkedHashMap A00 = c25941Xi.A00();
        Set set = sadDataOverlaySettingsActivity.A06;
        if (set == null) {
            C65054Vlt.A1C("sadDataOverlayTagSetProviders");
            throw C0PS.createAndThrow();
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            for (C1Xv c1Xv : ((C25971Xl) it.next()).A00()) {
                C21391Aa A002 = RN6.A00(c1Xv);
                Preference preference = new Preference(sadDataOverlaySettingsActivity);
                preference.setDefaultValue(0);
                preference.setKey(A002.A0C());
                String str = c1Xv.A01;
                C13X c13x2 = sadDataOverlaySettingsActivity.A02;
                if (c13x2 == null) {
                    C65054Vlt.A1C("fbSharedPreferences");
                    throw C0PS.createAndThrow();
                }
                preference.setTitle(C0PJ.A0k(str, ": ", AbstractC213519w.A0W(c13x2).CF4(A002, 0)));
                preference.setSummary(AbstractC213819z.A0Y(A00.get(str), " (Threshold: ", AnonymousClass001.A0w(c1Xv.A00)));
                preference.setOnPreferenceClickListener(new C55352Rc4(sadDataOverlaySettingsActivity, 0));
                preferenceCategory.addPreference(preference);
            }
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        this.A01 = AbstractC51770PlM.A0j();
        this.A05 = AbstractC23099Bah.A0A();
        this.A06 = AbstractC58782yE.A07(90);
        this.A03 = C57742wP.A02(164654);
        this.A02 = C57742wP.A00();
        this.A04 = C57742wP.A02(16759);
        this.A00 = KDD.A0C(this);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        setPreferenceScreen(createPreferenceScreen);
        C65054Vlt.A16(createPreferenceScreen);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle(2132027232);
        createPreferenceScreen.addPreference(preferenceCategory);
        C53558Qfp c53558Qfp = new C53558Qfp(this);
        c53558Qfp.setTitle(2132027284);
        c53558Qfp.setSummary(2132027285);
        c53558Qfp.A01(RN6.A00);
        c53558Qfp.setDefaultValue(false);
        c53558Qfp.setOnPreferenceChangeListener(new C55347Rbz(this, 0));
        preferenceCategory.addPreference(c53558Qfp);
        C52578Pzq c52578Pzq = new C52578Pzq(this);
        c52578Pzq.setTitle(2132027286);
        c52578Pzq.setSummary(2132027288);
        c52578Pzq.setKey(RN6.A01.A0C());
        preferenceCategory.addPreference(c52578Pzq);
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle(2132027233);
        createPreferenceScreen.addPreference(preferenceCategory2);
        A00(preferenceCategory2, this);
        C93194kX c93194kX = this.A01;
        if (c93194kX == null) {
            C65054Vlt.A1C("runtimePermissionsUtil");
            throw C0PS.createAndThrow();
        }
        if (c93194kX.A0A()) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC51769PlL.A1M(this, (C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597), "Need to give permission to draw overlay first");
        C13X c13x = this.A05;
        if (c13x == null) {
            C65054Vlt.A1C("secureContextHelper");
            throw C0PS.createAndThrow();
        }
        AbstractC05940Te abstractC05940Te = (AbstractC05940Te) ((C0A3) c13x.DrS()).A01.DrS();
        C93194kX c93194kX2 = this.A01;
        if (c93194kX2 == null) {
            C65054Vlt.A1C("runtimePermissionsUtil");
            throw C0PS.createAndThrow();
        }
        abstractC05940Te.A09(this, c93194kX2.A01(true), 1338);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1338 || i2 == -1) {
            return;
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        super.onApplyThemeResource(theme, i, z);
        int i2 = AbstractC166118Or.A0D(this).uiMode & 48;
        int i3 = R.style.Theme.Material.Light.NoActionBar;
        if (i2 == 32) {
            theme.applyStyle(R.style.Theme.Material.NoActionBar, true);
            i3 = 2132869538;
        }
        theme.applyStyle(i3, true);
    }
}
