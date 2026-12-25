package com.facebook.messaging.accessibility.settingsurface;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C1Oh;
import X.C26336DMl;
import X.C5N9;
import X.C65054Vlt;
import X.CWM;
import X.InterfaceC07190bl;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class AccessibilitySettingActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setTitle(getString(2132017905));
        A3B();
        A3C(new CWM());
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession A0K = AbstractC213719y.A0J().A0K(this);
        C26336DMl c26336DMl = (C26336DMl) AbstractC21971Cx.A00(A0K, 82991).DrS();
        C65054Vlt.A14(A0O);
        InterfaceC07190bl A5e = C1Oh.A00(A0K).A5e(AbstractC213419v.A00(3198));
        if (A5e.isSampled()) {
            C26336DMl.A01(A5e, c26336DMl);
            C5N9.A1L(A5e, "accessibility_type", 0);
            C5N9.A1L(A5e, "setting_value", C26336DMl.A00(A0O));
            A5e.Eg3();
        }
    }
}
