package com.facebook.maps;

import X.C59E;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class GenericMapsUriMapHelper extends C59E {
    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        intent.putExtra("target_fragment", SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        return intent;
    }
}
