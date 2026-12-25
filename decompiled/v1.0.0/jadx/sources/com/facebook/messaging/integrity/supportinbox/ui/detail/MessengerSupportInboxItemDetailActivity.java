package com.facebook.messaging.integrity.supportinbox.ui.detail;

import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C0HG;
import X.C41567KwF;
import X.C42687LiA;
import X.C57822wX;
import X.C65054Vlt;
import X.C68448XKr;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.supportinbox.ui.MessengerSupportInboxBaseActivity;

/* loaded from: classes9.dex */
public final class MessengerSupportInboxItemDetailActivity extends MessengerSupportInboxBaseActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        C65054Vlt.A13(A0C);
        ((C68448XKr) AbstractC21971Cx.A06(A0C, 196618)).A00(this);
        String stringExtra = getIntent().getStringExtra("item_id");
        String stringExtra2 = getIntent().getStringExtra("screen_title");
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("item_id", stringExtra);
        A06.putString("screen_title", stringExtra2);
        C41567KwF c41567KwF = new C41567KwF();
        c41567KwF.setArguments(A06);
        A3B(c41567KwF);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        ((C42687LiA) C57822wX.A01(131146)).A03("report_detail_closed");
        super.onBackPressed();
    }
}
