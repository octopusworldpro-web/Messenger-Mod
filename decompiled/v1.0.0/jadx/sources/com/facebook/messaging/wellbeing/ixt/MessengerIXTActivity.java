package com.facebook.messaging.wellbeing.ixt;

import X.AbstractC21971Cx;
import X.AbstractC65464Vt2;
import X.C0HG;
import X.C15700sj;
import X.C65354VrF;
import X.C65479VtH;
import X.C65945W2l;
import X.C68247XBm;
import X.C68447XKq;
import X.C92366faw;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class MessengerIXTActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        ((C68447XKq) AbstractC21971Cx.A05(KDD.A0C(this), 196849)).A00();
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        C68447XKq c68447XKq = (C68447XKq) AbstractC21971Cx.A05(A0C, 196849);
        C65945W2l c65945W2l = c68447XKq.A01;
        if (c65945W2l == null) {
            C15700sj.A02(MessengerIXTActivity.class, "Empty parse result from ixt in-memory store");
            finish();
        } else {
            c68447XKq.A00 = new C68247XBm(this);
            AbstractC65464Vt2.A01(this, c65945W2l, C65354VrF.A01(this, A0C), C65479VtH.A02, C92366faw.A00);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
