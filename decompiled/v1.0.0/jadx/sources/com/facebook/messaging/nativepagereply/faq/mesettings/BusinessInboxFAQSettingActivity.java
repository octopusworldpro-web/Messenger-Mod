package com.facebook.messaging.nativepagereply.faq.mesettings;

import X.AbstractC23092Baa;
import X.AnonymousClass001;
import X.C60268Tf6;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes12.dex */
public final class BusinessInboxFAQSettingActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String stringExtra = getIntent().getStringExtra(AbstractC23092Baa.A00(12));
        if (!"inbox_qp".equals(stringExtra) && !"me_settings".equals(stringExtra) && !"message_action".equals(stringExtra) && !"tools_tab".equals(stringExtra)) {
            stringExtra = "unknown";
        }
        super.A2v(bundle);
        A3B();
        C60268Tf6 c60268Tf6 = new C60268Tf6();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("arg_entry_point", stringExtra);
        c60268Tf6.setArguments(A06);
        A3C(c60268Tf6);
    }
}
