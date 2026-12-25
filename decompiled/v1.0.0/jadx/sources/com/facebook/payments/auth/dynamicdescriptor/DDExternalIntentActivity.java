package com.facebook.payments.auth.dynamicdescriptor;

import X.AbstractC27622Dw2;
import X.AbstractC51768PlK;
import X.AbstractC65051Vlp;
import X.AbstractC85391dXU;
import X.C13X;
import X.C1K3;
import X.C38514Jkc;
import X.C4NA;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C69548Xqs;
import X.C70108Y1g;
import X.C86902dyB;
import X.C89484elB;
import X.IJT;
import X.KD9;
import X.KDD;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.resources.ui.FbLinearLayout;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public class DDExternalIntentActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public String A04;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        FbLinearLayout fbLinearLayout = new FbLinearLayout(this);
        fbLinearLayout.setGravity(17);
        fbLinearLayout.setOrientation(1);
        AbstractC65051Vlp.A11(fbLinearLayout, -1);
        setContentView(fbLinearLayout);
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        window.setStatusBarColor(getColor(2132345131));
        decorView.setSystemUiVisibility(8192);
        String stringExtra = getIntent().getStringExtra(C4NA.A00(620));
        if (TextUtils.isEmpty(stringExtra)) {
            finish();
        }
        this.A04 = getIntent().getStringExtra(C4NA.A00(724));
        C13X c13x = this.A01;
        c13x.getClass();
        c13x.DrS();
        C69548Xqs c69548Xqs = new C69548Xqs(this, getString(2132036505));
        c69548Xqs.AWX();
        C86902dyB c86902dyB = (C86902dyB) AbstractC51768PlK.A1B(this.A03);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        String str = this.A04;
        C70108Y1g c70108Y1g = new C70108Y1g(c69548Xqs, this);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(stringExtra, 0);
        A0M.A06("legacy_account_id", stringExtra);
        A0M.A06("entrypoint", AbstractC85391dXU.A00(str));
        SettableFuture A0W = C5NC.A0W(AbstractC27622Dw2.A0U(A0M, new C1K3(IJT.class, "AdAccountStatusQuery", null, "fbandroid", C38514Jkc.A00, -824007832, 0, 23166038L, 23166038L, false), false), fbUserSession, 1);
        C5NA.A1M(c86902dyB.A03, new C89484elB(c70108Y1g, c86902dyB, stringExtra, str, 1), A0W);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A01 = C57762wR.A00(262402);
        this.A02 = C57762wR.A00(196886);
        this.A03 = KD9.A0C(this, 196887);
    }
}
