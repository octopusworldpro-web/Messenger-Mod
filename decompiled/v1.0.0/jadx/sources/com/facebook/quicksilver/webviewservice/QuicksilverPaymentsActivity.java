package com.facebook.quicksilver.webviewservice;

import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.C13Y;
import X.C57742wP;
import X.C98084hXK;
import X.EnumC84196dCM;
import X.KDD;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public final class QuicksilverPaymentsActivity extends FbFragmentActivity {
    public String A00;
    public String A01;
    public String A02;
    public FbUserSession A03;
    public C98084hXK A04;
    public final C13Y A05 = C57742wP.A02(229689);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        AbstractC81184cHo.A0d(this.A05).A07 = AbstractC81185cHp.A11();
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        QuicksilverWebviewService quicksilverWebviewService;
        super.A2v(bundle);
        this.A03 = KDD.A0C(this);
        C13Y c13y = this.A05;
        AbstractC81184cHo.A0d(c13y).A07 = AbstractC213519w.A0y(this);
        if (bundle == null) {
            this.A00 = getIntent().getStringExtra("productID");
            this.A01 = getIntent().getStringExtra("promiseID");
            this.A02 = getIntent().getStringExtra("developerPayload");
            WeakReference weakReference = AbstractC81184cHo.A0d(c13y).A0D;
            C98084hXK c98084hXK = (weakReference == null || (quicksilverWebviewService = (QuicksilverWebviewService) weakReference.get()) == null) ? null : (C98084hXK) AbstractC213519w.A0l(quicksilverWebviewService.A0v);
            this.A04 = c98084hXK;
            String str = this.A01;
            String str2 = this.A00;
            FbUserSession fbUserSession = this.A03;
            if (fbUserSession == null || str == null || str2 == null || c98084hXK == null) {
                finish();
            } else {
                c98084hXK.A02(this, fbUserSession, str, str2, this.A02);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == EnumC84196dCM.A09.code) {
            finish();
        }
    }
}
