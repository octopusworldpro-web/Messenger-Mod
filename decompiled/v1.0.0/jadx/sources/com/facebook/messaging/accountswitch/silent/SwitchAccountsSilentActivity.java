package com.facebook.messaging.accountswitch.silent;

import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C0HG;
import X.InterfaceC33151nH;
import X.InterfaceC88434bT;
import X.QYp;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class SwitchAccountsSilentActivity extends MessengerSettingActivity implements InterfaceC88434bT, InterfaceC33151nH {
    public QYp A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        Intent intent = getIntent();
        if (intent.getParcelableExtra("extra_auth_complete_auth_result") == null) {
            finish();
            return;
        }
        Parcelable parcelableExtra = intent.getParcelableExtra("extra_auth_complete_auth_result");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean booleanExtra = intent.getBooleanExtra("is_local_auth_recovery_hand_off", false);
        String stringExtra = intent.getStringExtra("spectra_post_creation_onboarding_token");
        QYp qYp = new QYp();
        Bundle A08 = AbstractC51769PlL.A08(parcelableExtra, "extra_auth_complete_auth_result");
        if (stringExtra != null) {
            A08.putString("spectra_post_creation_onboarding_token", stringExtra);
        }
        A08.putBoolean("is_local_auth_recovery_hand_off", booleanExtra);
        qYp.setArguments(A08);
        this.A00 = qYp;
        A3C(qYp);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "mswitch_caa_silent";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
    }
}
