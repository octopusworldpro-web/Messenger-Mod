package com.facebook.messaging.cuckoo.thirdpartychats.settings;

import X.C0HG;
import X.C0PS;
import X.C26459DXh;
import X.C65054Vlt;
import X.C65062Vm2;
import X.CWW;
import X.InterfaceC27309DqG;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class ThirdPartyChatsPreferenceActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        A3C(new CWW());
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity
    public void A3C(C65062Vm2 c65062Vm2) {
        super.A3C(c65062Vm2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        CWW cww;
        C0HG.A00(this);
        Fragment A0X = Dar().A0X(2131429341);
        if (!(A0X instanceof CWW) || (cww = (CWW) A0X) == null) {
            return;
        }
        InterfaceC27309DqG interfaceC27309DqG = cww.A01;
        if (interfaceC27309DqG == null) {
            C65054Vlt.A1C("screen");
            throw C0PS.createAndThrow();
        }
        if (interfaceC27309DqG instanceof C26459DXh) {
            super.onBackPressed();
        } else {
            CWW.A05(cww).A03();
        }
    }
}
