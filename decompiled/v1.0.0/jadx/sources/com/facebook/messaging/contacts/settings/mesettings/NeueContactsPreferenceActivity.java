package com.facebook.messaging.contacts.settings.mesettings;

import X.AbstractC21971Cx;
import X.C0HG;
import X.C41970LIr;
import X.KDD;
import X.QYg;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class NeueContactsPreferenceActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setTitle(2132038796);
        A3B();
        A3C(new QYg());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        ((C41970LIr) AbstractC21971Cx.A05(KDD.A0C(this), 131190)).A00();
        super.finish();
    }
}
