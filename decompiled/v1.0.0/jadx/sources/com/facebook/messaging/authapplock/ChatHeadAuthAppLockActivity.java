package com.facebook.messaging.authapplock;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.C07F;
import X.C0HG;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C57742wP;
import X.C65054Vlt;
import X.C72112YvZ;
import X.C92924jx;
import X.KDD;
import X.LUV;
import X.RUE;
import X.SSL;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.authapplock.baseactivity.AuthAppLockBaseActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ChatHeadAuthAppLockActivity extends AuthAppLockBaseActivity implements SSL {
    public FbUserSession A00;
    public C92924jx A01;
    public LUV A02;
    public RUE A03;
    public final C13Y A04 = C57742wP.A02(17214);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        if (AuthAppLockBaseActivity.A0N((C13X) this.A04)) {
            RUE rue = this.A03;
            if (rue == null) {
                C65054Vlt.A1C("chatHeadsOpenActivityHelper");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession != null) {
                    rue.A01(this, fbUserSession);
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A03 = new RUE();
        this.A01 = new C92924jx();
        this.A02 = (LUV) AbstractC57802wV.A02(131348);
    }

    @Override // X.InterfaceC80636c7M
    public void F8v(int i, String str) {
        C65054Vlt.A14(str);
        C15700sj.A0E("ChatHeadAppLockActvity", C0PJ.A0D(i, str));
        if (i == 10) {
            finish();
        } else {
            if (this.A02 == null) {
                C65054Vlt.A1C("authLockStringResolver");
                throw C0PS.createAndThrow();
            }
            C92924jx.A00(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 211 && i2 == -1) {
            KDD.A1K(this.A04);
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        finishAffinity();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1908258707);
        super.onResume();
        if (!AuthAppLockBaseActivity.A0N((C13X) this.A04)) {
            C92924jx c92924jx = this.A01;
            if (c92924jx == null) {
                C65054Vlt.A1C("authenticator");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C92924jx.A01(this, new C72112YvZ(0, fbUserSession, this, c92924jx), null, this, c92924jx);
                }
            }
            throw C0PS.createAndThrow();
        }
        finish();
        C07F.A07(1855142777, A00);
    }

    @Override // X.InterfaceC80636c7M
    public void onSuccess() {
        finish();
    }
}
