package com.facebook.debug.perfoverlay;

import X.AbstractC05940Te;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC25861Xa;
import X.AbstractC38641ye;
import X.AbstractC38761ys;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC58782yE;
import X.C0A3;
import X.C0PS;
import X.C13X;
import X.C21391Aa;
import X.C38631yd;
import X.C53558Qfp;
import X.C55080RJj;
import X.C55350Rc2;
import X.C57742wP;
import X.C65054Vlt;
import X.C69555Xqz;
import X.C72583lM;
import X.C86561drl;
import X.C93194kX;
import X.KDD;
import X.ViewOnClickListenerC55389Rcf;
import android.R;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbPreferenceActivity;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class PerfOverlaySettingsActivity extends FbPreferenceActivity {
    public FbUserSession A00;
    public C93194kX A01;
    public C13X A02;
    public C13X A03;
    public Set A04;

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0K() {
        Window window = getWindow();
        if (window != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C38631yd.A05(this, window, fbUserSession, false);
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        setContentView(2132804763);
        Toolbar toolbar = (Toolbar) findViewById(2131432329);
        toolbar.A0U("Performance Overlay");
        ViewOnClickListenerC55389Rcf.A02(toolbar, this, 5);
        if (AbstractC38641ye.A01(this)) {
            AbstractC38761ys.A00(toolbar, new C69555Xqz(toolbar, 1));
        }
        Object parent = findViewById(2131431594).getParent();
        C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
        ((View) parent).setVisibility(8);
        this.A01 = AbstractC51770PlM.A0j();
        this.A03 = AbstractC23099Bah.A0A();
        this.A04 = AbstractC58782yE.A07(128);
        this.A02 = C57742wP.A02(49717);
        this.A00 = KDD.A0C(this);
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        setPreferenceScreen(createPreferenceScreen);
        C65054Vlt.A16(createPreferenceScreen);
        PreferenceCategory preferenceCategory = new PreferenceCategory(this);
        preferenceCategory.setTitle(2132027225);
        createPreferenceScreen.addPreference(preferenceCategory);
        C53558Qfp c53558Qfp = new C53558Qfp(this);
        c53558Qfp.setTitle(2132027273);
        c53558Qfp.setSummary(2132027274);
        C21391Aa c21391Aa = AbstractC25861Xa.A00;
        c53558Qfp.A01(c21391Aa);
        c53558Qfp.setDefaultValue(false);
        c53558Qfp.setOnPreferenceChangeListener(new C55350Rc2(this, c53558Qfp, 0));
        preferenceCategory.addPreference(c53558Qfp);
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(this);
        preferenceCategory2.setTitle(2132027226);
        createPreferenceScreen.addPreference(preferenceCategory2);
        preferenceCategory2.setDependency(c21391Aa.A0C());
        preferenceCategory2.setShouldDisableView(true);
        Set set = this.A04;
        if (set == null) {
            C65054Vlt.A1C("perfOverlayTagSetProviders");
            throw C0PS.createAndThrow();
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            for (C55080RJj c55080RJj : ((C72583lM) it.next()).A00()) {
                C53558Qfp c53558Qfp2 = new C53558Qfp(this);
                c53558Qfp2.setTitle(c55080RJj.A01);
                c53558Qfp2.setSummary(c55080RJj.A00);
                c53558Qfp2.A01(AbstractC25861Xa.A00(c55080RJj));
                c53558Qfp2.setDefaultValue(false);
                c53558Qfp2.setOnPreferenceChangeListener(new C55350Rc2(this, c55080RJj, 1));
                preferenceCategory2.addPreference(c53558Qfp2);
            }
        }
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
        C13X c13x = this.A03;
        if (c13x == null) {
            C65054Vlt.A1C("secureContextHelper");
            throw C0PS.createAndThrow();
        }
        AbstractC05940Te A00 = ((C0A3) c13x.DrS()).A00();
        C93194kX c93194kX2 = this.A01;
        if (c93194kX2 == null) {
            C65054Vlt.A1C("runtimePermissionsUtil");
            throw C0PS.createAndThrow();
        }
        A00.A09(this, c93194kX2.A01(true), 1338);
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
