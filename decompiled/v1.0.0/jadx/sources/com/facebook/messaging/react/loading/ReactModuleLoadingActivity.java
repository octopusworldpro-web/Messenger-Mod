package com.facebook.messaging.react.loading;

import X.AbstractC103395Bl;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AnonymousClass000;
import X.C02T;
import X.C07F;
import X.C0PS;
import X.C49522Ole;
import X.C4NA;
import X.C50638PHd;
import X.C65054Vlt;
import X.NO5;
import X.PPC;
import X.PRE;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ReactModuleLoadingActivity extends FbFragmentActivity {
    public LithoView A00;
    public final MigColorScheme A01 = AbstractC213719y.A0O();

    public static final void A0N(ReactModuleLoadingActivity reactModuleLoadingActivity) {
        String stringExtra = reactModuleLoadingActivity.getIntent().getStringExtra(C4NA.A00(685));
        if (stringExtra != null) {
            Intent intent = (Intent) reactModuleLoadingActivity.getIntent().getParcelableExtra(C4NA.A00(684));
            if (intent == null) {
                intent = new Intent();
            }
            intent.setClassName(reactModuleLoadingActivity, stringExtra);
            reactModuleLoadingActivity.startActivity(intent);
        }
        reactModuleLoadingActivity.finish();
    }

    public static final void A1K(ReactModuleLoadingActivity reactModuleLoadingActivity, PRE pre) {
        LithoView lithoView = reactModuleLoadingActivity.A00;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        FbUserSession A2c = reactModuleLoadingActivity.A2c();
        MigColorScheme migColorScheme = reactModuleLoadingActivity.A01;
        C50638PHd A1H = AbstractC45133MnC.A1H(reactModuleLoadingActivity, 104);
        C65054Vlt.A13(A2c);
        C65054Vlt.A0v(migColorScheme);
        NO5 no5 = new NO5();
        no5.A00 = A2c;
        no5.A01 = pre;
        no5.A02 = migColorScheme;
        no5.A03 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(no5);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int A00 = C07F.A00(-289047820);
        super.onCreate(bundle);
        if (C02T.A04.A00().A08(AnonymousClass000.A00(255))) {
            A0N(this);
            i = 1917949002;
        } else {
            LithoView lithoView = new LithoView(this, (AttributeSet) null);
            this.A00 = lithoView;
            setContentView(lithoView);
            A1K(this, C49522Ole.A00);
            AbstractC103395Bl.A00(new PPC(this, 6));
            i = 2069975962;
        }
        C07F.A07(i, A00);
    }
}
