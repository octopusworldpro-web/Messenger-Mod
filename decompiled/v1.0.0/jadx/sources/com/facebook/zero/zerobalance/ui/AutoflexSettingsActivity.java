package com.facebook.zero.zerobalance.ui;

import X.AbstractC51768PlK;
import X.C07F;
import X.C13X;
import X.KD9;
import X.KDD;
import X.RQW;
import X.RXj;
import X.S30;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public class AutoflexSettingsActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public RQW A01;
    public C13X A02;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        Intent intent = getIntent();
        String stringExtra = (intent == null || intent.getStringExtra("location") == null) ? "bookmark" : intent.getStringExtra("location");
        RQW rqw = new RQW(this);
        this.A01 = rqw;
        this.A02 = KD9.A0C(this, 164532);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        rqw.A01(this, fbUserSession, new S30(this), stringExtra, "", false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1158671729);
        super.onPause();
        ((RXj) AbstractC51768PlK.A1B(this.A02)).A04.GkP();
        C07F.A07(-63720679, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(287857393);
        super.onResume();
        RXj rXj = (RXj) AbstractC51768PlK.A1B(this.A02);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        rXj.A0H(fbUserSession);
        C07F.A07(-691194338, A00);
    }
}
