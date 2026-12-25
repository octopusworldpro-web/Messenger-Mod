package com.facebook.messaging.photos.setting;

import X.AnonymousClass001;
import X.QYe;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes11.dex */
public final class MessengerMediaDownloadControlActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setTitle(2132036031);
        Intent intent = getIntent();
        String stringExtra = intent.getStringExtra("media_download_title_extra");
        int intExtra = intent.getIntExtra("media_download_title_res_extra", 0);
        A3B();
        if (stringExtra == null) {
            stringExtra = "";
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("media_download_title_extra", stringExtra);
        A06.putInt("media_download_title_res_extra", intExtra);
        QYe qYe = new QYe();
        qYe.setArguments(A06);
        A3C(qYe);
    }
}
