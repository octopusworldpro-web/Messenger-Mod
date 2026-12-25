package com.facebook.oxygen.preloads.integration.install.fb4a.vibes;

import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0AU;
import X.C55527Rey;
import X.C57822wX;
import X.C72129Yvx;
import X.C76516aqV;
import X.KDB;
import X.ZDD;
import android.R;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes14.dex */
public final class VibesInstallActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        Dar().A1L(new C72129Yvx(this, 4), false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(121981610);
        super.onCreate(bundle);
        ((C55527Rey) C57822wX.A01(164427)).A00(CallerContext.A0A("VibesInstallActivity"), 2132672548);
        C76516aqV A01 = C76516aqV.A01(getIntent().getBundleExtra("utm"));
        C0AJ A0E = KDB.A0E(this);
        ZDD zdd = new ZDD();
        zdd.setArguments(C0AU.A00(C02460Cn.A01("utm", A01.A02())));
        A0E.A0N(zdd, R.id.content);
        A0E.A06();
        C07F.A07(693577566, A00);
    }
}
