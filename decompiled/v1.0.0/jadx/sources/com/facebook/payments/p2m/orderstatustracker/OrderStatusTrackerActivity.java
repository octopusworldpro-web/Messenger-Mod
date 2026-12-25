package com.facebook.payments.p2m.orderstatustracker;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.C07F;
import X.C0PS;
import X.C118555vM;
import X.C13Y;
import X.C26269DHu;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.KDD;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes9.dex */
public final class OrderStatusTrackerActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public String A01;
    public final C13Y A02 = C5NA.A0V();
    public final C13Y A03 = C57762wR.A00(82927);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("product_id");
        String stringExtra2 = intent.getStringExtra("thread_id");
        boolean booleanExtra = intent.getBooleanExtra("is_group_thread", false);
        if (stringExtra == null || stringExtra.length() == 0 || stringExtra2 == null || stringExtra2.length() == 0) {
            return;
        }
        this.A01 = stringExtra;
        Intent data = new Intent("android.intent.action.VIEW").setData(booleanExtra ? C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb-messenger://groupthreadfbid/%s", String.valueOf(Long.parseLong(stringExtra2)))) : ((C118555vM) this.A02.DrS()).A0C(stringExtra2));
        C65054Vlt.A0r(data);
        AbstractC12860nY.A0A(getApplicationContext(), data);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1790401194);
        super.onStop();
        if (this.A01 != null) {
            C26269DHu c26269DHu = (C26269DHu) this.A03.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c26269DHu.A00(getApplicationContext(), fbUserSession, this.A01);
        }
        C07F.A07(-959181696, A00);
    }
}
