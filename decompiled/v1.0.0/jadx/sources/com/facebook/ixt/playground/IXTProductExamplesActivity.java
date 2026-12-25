package com.facebook.ixt.playground;

import X.AbstractC51771PlN;
import X.C57762wR;
import X.C66049W7g;
import X.C66050W7h;
import X.C69075Xim;
import android.os.Bundle;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class IXTProductExamplesActivity extends FbPreferenceActivity {
    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle("Templates");
        createPreferenceScreen.addPreference(preferenceCategory);
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle("Product Examples");
        createPreferenceScreen.addPreference(preferenceCategory2);
        FbUserSession A0A = AbstractC51771PlN.A0A(this);
        C66049W7g c66049W7g = new C66049W7g(this);
        c66049W7g.A01 = A0A;
        c66049W7g.A02 = C57762wR.A00(196890);
        c66049W7g.A00 = this;
        c66049W7g.setTitle("Title Body Template");
        c66049W7g.setOnPreferenceClickListener(new C69075Xim(A0A, c66049W7g, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        preferenceCategory.addPreference(c66049W7g);
        C66050W7h c66050W7h = new C66050W7h(this);
        c66050W7h.A01 = A0A;
        c66050W7h.A02 = C57762wR.A00(196889);
        c66050W7h.A00 = this;
        c66050W7h.setTitle("Sample Warning Screens See Why Trigger");
        c66050W7h.setOnPreferenceClickListener(new C69075Xim(A0A, c66050W7h, 2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        preferenceCategory2.addPreference(c66050W7h);
        setPreferenceScreen(createPreferenceScreen);
    }
}
