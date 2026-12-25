package com.facebook.messaging.familycenter.dailytimelimit.blockingscreen;

import X.AbstractC23093Bab;
import X.C07F;
import X.C09;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.KD9;
import X.RGK;
import X.Rg7;
import X.SSL;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class DailyTimeLimitBlockingScreenActivity extends FbFragmentActivity implements SSL {
    public C35071rN A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.A04();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), new Rg7(this, 3), false);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN != null) {
            c35071rN.G5W(C09.__redex_internal_original_name);
        }
        RGK rgk = new RGK();
        A2c();
        rgk.A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(598820083);
        super.onStart();
        if (this.A00 != null) {
            C09 c09 = new C09();
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            c35071rN.Gbc(c09, C09.__redex_internal_original_name);
        }
        C07F.A07(378050641, A00);
    }
}
