package com.facebook.messaging.montage.prefs;

import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0HG;
import X.C0S;
import X.C53322QYn;
import X.C57822wX;
import X.C59412zN;
import X.C83515cxM;
import X.KDD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class MontagePreferenceActivity extends MessengerSettingActivity {
    public C0S A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        FbUserSession A0C = KDD.A0C(this);
        C57822wX.A01(164477);
        C0S c83515cxM = (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(A0C), 72340516419803555L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343814953581530L)) ? new C83515cxM() : new C53322QYn();
        this.A00 = c83515cxM;
        c83515cxM.setArguments(AbstractC23095Bad.A05(this));
        C0S c0s = this.A00;
        if (c0s == null) {
            throw AnonymousClass001.A0Q();
        }
        A3C(c0s);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C0S c0s = this.A00;
        if (c0s == null || !c0s.Evl()) {
            super.onBackPressed();
        }
    }
}
