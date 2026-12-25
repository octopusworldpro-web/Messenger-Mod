package com.facebook.messaging.zombification;

import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C2PA;
import X.C33751of;
import X.C37410J2b;
import X.C55241RRk;
import X.C55489ReK;
import X.C57822wX;
import X.C65054Vlt;
import X.InterfaceC33151nH;
import X.Q5c;
import X.RGK;
import X.RPX;
import X.SSL;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.fragment.DefaultNavigableFragmentController;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class MessengerOnlyPhoneReconfirmationActivity extends FbFragmentActivity implements InterfaceC33151nH, SSL {
    public C33751of A00;
    public DefaultNavigableFragmentController A01;
    public C55241RRk A02;
    public C37410J2b A03;
    public FbSharedPreferences A04;
    public boolean A05;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5c) {
            ((Q5c) fragment).A01 = new C55489ReK(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = new C55241RRk();
        this.A03 = (C37410J2b) C57822wX.A01(115718);
        this.A00 = (C33751of) AbstractC57802wV.A02(98397);
        this.A04 = AbstractC213719y.A0T();
        if (bundle != null) {
            this.A05 = bundle.getBoolean("is_initialized", false);
        }
        setContentView(2132804872);
        this.A01 = (DefaultNavigableFragmentController) Dar().A0X(2131431031);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        DefaultNavigableFragmentController defaultNavigableFragmentController = this.A01;
        if (defaultNavigableFragmentController == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (defaultNavigableFragmentController.A1q()) {
            Window window = getWindow();
            if (window == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            window.setSoftInputMode(2);
            return;
        }
        RGK rgk = new RGK();
        A2c();
        rgk.A00(this);
        this.A05 = false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("is_initialized", this.A05);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-274634782);
        super.onStart();
        if (!this.A05) {
            C55241RRk c55241RRk = this.A02;
            C65054Vlt.A16(c55241RRk);
            FbUserSession A2c = A2c();
            C65054Vlt.A13(A2c);
            C55241RRk.A00(new C2PA("phone_reconfirmation_launched_event"), A2c, c55241RRk, null, null);
            RPX rpx = new RPX(PhoneReconfirmationForkFragment.class);
            rpx.A01(2132279360, 2132279361, 2132279360, 2132279361);
            Intent intent = rpx.A00;
            intent.putExtra(AbstractC23092Baa.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), true);
            DefaultNavigableFragmentController defaultNavigableFragmentController = this.A01;
            if (defaultNavigableFragmentController == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A07(1763855684, A00);
                throw A0Q;
            }
            Q5c.A02(intent, defaultNavigableFragmentController, null);
            this.A05 = true;
        }
        C07F.A07(-586499739, A00);
    }
}
