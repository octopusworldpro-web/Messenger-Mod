package com.facebook.messaging.apptheme.settingssurface;

import X.AbstractC23093Bab;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C35071rN;
import X.C4NA;
import X.C60269Tf7;
import X.KD9;
import X.Rg7;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class AppThemeSettingActivity extends MessengerSettingActivity {
    public C35071rN A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), new Rg7(this, 0), false);
        A3B();
        if (bundle == null) {
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            String stringExtra = getIntent().getStringExtra(C4NA.A00(176));
            if (c35071rN.EYy()) {
                C60269Tf7 c60269Tf7 = new C60269Tf7();
                if (stringExtra != null) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("arg_request_id", stringExtra);
                    c60269Tf7.setArguments(A06);
                }
                c35071rN.Gbd(c60269Tf7, C0PC.A0Y, AnonymousClass000.A00(673));
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
