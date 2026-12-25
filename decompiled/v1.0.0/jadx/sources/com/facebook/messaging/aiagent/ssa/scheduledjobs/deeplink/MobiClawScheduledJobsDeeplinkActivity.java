package com.facebook.messaging.aiagent.ssa.scheduledjobs.deeplink;

import X.AbstractC32164Gpz;
import X.AnonymousClass001;
import X.IUz;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class MobiClawScheduledJobsDeeplinkActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        if (bundle == null) {
            IUz iUz = new IUz();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean(AbstractC32164Gpz.A00(303), true);
            iUz.setArguments(A06);
            A3C(iUz);
        }
    }
}
