package com.facebook.messaging.apptheme.settingssurface;

import X.AbstractC23093Bab;
import X.AnonymousClass000;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.C60266Tf4;
import X.KD9;
import X.Rg7;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class AppearanceSettingActivity extends MessengerSettingActivity {
    public C35071rN A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), new Rg7(this, 1), false);
        A3B();
        if (bundle == null) {
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            if (c35071rN.EYy()) {
                c35071rN.Gbc(new C60266Tf4(), AnonymousClass000.A00(1278));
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
