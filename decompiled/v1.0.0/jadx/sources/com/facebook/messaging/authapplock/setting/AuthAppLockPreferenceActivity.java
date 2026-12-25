package com.facebook.messaging.authapplock.setting;

import X.AbstractC30081gN;
import X.AnonymousClass249;
import X.C13Y;
import X.C30021gH;
import X.C41572KwK;
import X.C42664Lhh;
import X.C57742wP;
import X.C57762wR;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class AuthAppLockPreferenceActivity extends MessengerSettingActivity {
    public final C13Y A02 = C57742wP.A02(17214);
    public final C13Y A01 = C57742wP.A02(16898);
    public final C13Y A00 = C57762wR.A00(131467);

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        A3C(new C41572KwK());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 211 && i2 == -1) {
            ((C30021gH) this.A01.DrS()).A01(true);
            C13Y c13y = this.A02;
            ((AnonymousClass249) c13y.DrS()).A07.set(true);
            ((C42664Lhh) this.A00.DrS()).A00(A2c(), -1L, C30021gH.A00((C30021gH) r2.DrS()).CF4(AbstractC30081gN.A04, 60));
            ((AnonymousClass249) c13y.DrS()).A01();
            ((AnonymousClass249) c13y.DrS()).A03(this);
        }
    }
}
