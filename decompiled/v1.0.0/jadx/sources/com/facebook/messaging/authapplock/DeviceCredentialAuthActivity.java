package com.facebook.messaging.authapplock;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.C92924jx;
import X.KDD;
import X.LUV;
import X.RUE;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes9.dex */
public final class DeviceCredentialAuthActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public LUV A01;
    public RUE A02;
    public boolean A03;
    public final C13Y A04 = C57742wP.A02(17214);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        RUE rue = this.A02;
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

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804698);
        this.A00 = KDD.A0C(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A02 = new RUE();
        this.A01 = (LUV) AbstractC57802wV.A02(131348);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 1102) {
            KDD.A1K(this.A04);
        }
        finish();
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onRestoreInstanceState(bundle);
        this.A03 = bundle.getBoolean("DeviceCredentialLaunched");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1408615461);
        super.onResume();
        if (!this.A03) {
            if (this.A01 == null) {
                C65054Vlt.A1C("authLockStringResolver");
                throw C0PS.createAndThrow();
            }
            C92924jx.A00(this, FilterIds.HALO);
            this.A03 = true;
        }
        C07F.A07(-2047245719, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("DeviceCredentialLaunched", this.A03);
    }
}
