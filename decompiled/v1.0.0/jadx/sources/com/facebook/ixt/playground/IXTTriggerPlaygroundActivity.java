package com.facebook.ixt.playground;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.C07F;
import X.C57762wR;
import X.C66047W7e;
import X.C66048W7f;
import X.C69075Xim;
import X.C69077Xio;
import X.KDD;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class IXTTriggerPlaygroundActivity extends FbPreferenceActivity {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        getListView().setDivider(null);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("SERVER DRIVEN EXPERIENCE");
        createPreferenceScreen.addPreference(preferenceCategory);
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle("API EXAMPLES");
        createPreferenceScreen.addPreference(preferenceCategory2);
        PreferenceCategory preferenceCategory3 = new PreferenceCategory(this);
        preferenceCategory3.setTitle("PRODUCTS");
        createPreferenceScreen.addPreference(preferenceCategory3);
        FbUserSession fbUserSession = this.A00;
        C66048W7f c66048W7f = new C66048W7f(this);
        c66048W7f.A01 = fbUserSession;
        c66048W7f.A02 = AbstractC23094Bac.A0B();
        c66048W7f.A00 = this;
        c66048W7f.setTitle("IXT Publisher Test");
        c66048W7f.setOnPreferenceClickListener(new C69077Xio(0, fbUserSession, AbstractC21971Cx.A05(fbUserSession, 196996), c66048W7f));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        preferenceCategory.addPreference(c66048W7f);
        Preference preference = new Preference(this);
        preference.setTitle("More Examples");
        preference.setIntent(AbstractC213519w.A0C(this, IXTProductExamplesActivity.class));
        preferenceCategory3.addPreference(preference);
        FbUserSession fbUserSession2 = this.A00;
        C66047W7e c66047W7e = new C66047W7e(this);
        c66047W7e.A01 = fbUserSession2;
        c66047W7e.A02 = C57762wR.A00(196890);
        c66047W7e.A00 = this;
        c66047W7e.setTitle("Default API");
        c66047W7e.setOnPreferenceClickListener(new C69075Xim(fbUserSession2, c66047W7e, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        preferenceCategory2.addPreference(c66047W7e);
        Preference preference2 = new Preference(this);
        preference2.setTitle("Content API");
        preference2.setIntent(AbstractC213519w.A0C(this, IXTContentTriggerTestUserActivity.class));
        preferenceCategory2.addPreference(preference2);
        setPreferenceScreen(createPreferenceScreen);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(1021236286);
        super.onCreate(bundle);
        this.A00 = KDD.A0C(this);
        C07F.A07(-303866466, A00);
    }
}
