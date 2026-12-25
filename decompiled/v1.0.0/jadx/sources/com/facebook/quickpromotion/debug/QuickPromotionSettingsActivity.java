package com.facebook.quickpromotion.debug;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC66005W5i;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C32467Gvk;
import X.C32498GwG;
import X.C55352Rc4;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C91654hZ;
import X.InterfaceC124006Ge;
import X.InterfaceC38662Jn8;
import X.JFj;
import X.OZj;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class QuickPromotionSettingsActivity extends FbPreferenceActivity {
    public FbUserSession A00;
    public Map A01;
    public Executor A02;
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A06 = C57762wR.A00(115441);
    public final C13Y A05 = C5NA.A0O();
    public final C13Y A03 = C57742wP.A02(114826);
    public final OZj A07 = new OZj();

    public static final void A00(FbUserSession fbUserSession, QuickPromotionSettingsActivity quickPromotionSettingsActivity) {
        PreferenceScreen createPreferenceScreen = quickPromotionSettingsActivity.getPreferenceManager().createPreferenceScreen(quickPromotionSettingsActivity);
        Preference preference = new Preference(quickPromotionSettingsActivity);
        preference.setTitle("Global Filter Options");
        preference.setIntent(AbstractC213519w.A0C(quickPromotionSettingsActivity, QuickPromotionFiltersActivity.class));
        createPreferenceScreen.addPreference(preference);
        Preference preference2 = new Preference(quickPromotionSettingsActivity);
        preference2.setTitle("Triggers Firing Page");
        preference2.setSummary("Tapping a trigger will show the eligible QP Interstitial");
        preference2.setIntent(AbstractC213519w.A0C(quickPromotionSettingsActivity, QuickPromotionTriggersActivity.class));
        createPreferenceScreen.addPreference(preference2);
        PreferenceCategory preferenceCategory = new PreferenceCategory(quickPromotionSettingsActivity);
        createPreferenceScreen.addPreference(preferenceCategory);
        preferenceCategory.setTitle("Refresh & Reset");
        C57822wX.A01(263281);
        Preference preference3 = new Preference(quickPromotionSettingsActivity);
        preference3.setTitle("Reset All NXX Counters");
        preference3.setOnPreferenceClickListener(new JFj(fbUserSession, quickPromotionSettingsActivity, 1));
        createPreferenceScreen.addPreference(preference3);
        Preference preference4 = new Preference(quickPromotionSettingsActivity);
        preference4.setOnPreferenceClickListener(new C55352Rc4(quickPromotionSettingsActivity, 5));
        preference4.setTitle("Refresh Quick Promotion Data");
        createPreferenceScreen.addPreference(preference4);
        Preference preference5 = new Preference(quickPromotionSettingsActivity);
        preference5.setTitle("Reset Interstitial and Action Delays");
        preference5.setOnPreferenceClickListener(new JFj(fbUserSession, quickPromotionSettingsActivity, 2));
        createPreferenceScreen.addPreference(preference5);
        Preference preference6 = new Preference(quickPromotionSettingsActivity);
        preference6.setTitle("Reset All Force Modes to Default");
        preference6.setOnPreferenceClickListener(new JFj(fbUserSession, quickPromotionSettingsActivity, 3));
        createPreferenceScreen.addPreference(preference6);
        quickPromotionSettingsActivity.setPreferenceScreen(createPreferenceScreen);
    }

    public static final void A01(QuickPromotionSettingsActivity quickPromotionSettingsActivity, QuickPromotionDefinition.FilterClause filterClause) {
        Iterator<QuickPromotionDefinition.ContextualFilter> it = filterClause.filters.iterator();
        while (it.hasNext()) {
            Object A00 = ((C32467Gvk) AbstractC213519w.A0l(quickPromotionSettingsActivity.A03)).A00(it.next().type);
            if (A00 instanceof InterfaceC38662Jn8) {
                ((InterfaceC38662Jn8) A00).G9d();
            }
        }
        Iterator<QuickPromotionDefinition.FilterClause> it2 = filterClause.clauses.iterator();
        while (it2.hasNext()) {
            A01(quickPromotionSettingsActivity, it2.next());
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        this.A00 = ((C58122x2) this.A05.DrS()).A0K(this);
        this.A02 = C5N9.A16(17899);
        C91654hZ c91654hZ = (C91654hZ) C57822wX.A01(33027);
        C32498GwG c32498GwG = new C32498GwG();
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator it = c91654hZ.A00().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC124006Ge A00 = c32498GwG.A00(this, fbUserSession, A0p);
            if (A00 instanceof AbstractC66005W5i) {
                AbstractC66005W5i abstractC66005W5i = (AbstractC66005W5i) A00;
                A0G.put(abstractC66005W5i.A04(), abstractC66005W5i.CFn());
            }
        }
        this.A01 = AbstractC213619x.A0H(A0G);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A00(fbUserSession2, this);
    }
}
