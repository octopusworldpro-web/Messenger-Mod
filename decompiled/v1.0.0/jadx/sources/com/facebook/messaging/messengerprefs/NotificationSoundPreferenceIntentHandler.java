package com.facebook.messaging.messengerprefs;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC68973eJ;
import X.C13Y;
import X.C21391Aa;
import X.C21765Apg;
import X.C41946LHb;
import X.C57762wR;
import X.C65054Vlt;
import X.C6b6;
import X.LOC;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Parcelable;
import com.facebook.common.callercontext.CallerContextable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NotificationSoundPreferenceIntentHandler implements CallerContextable {
    public final C13Y A00 = C57762wR.A00(66151);

    public Intent A00(Context context, Intent intent) {
        String str;
        if (intent.getData() != null) {
            Uri data = intent.getData();
            C65054Vlt.A16(data);
            List<String> pathSegments = data.getPathSegments();
            str = (pathSegments.isEmpty() || !AbstractC68973eJ.A00.containsKey(pathSegments.get(0))) ? null : AbstractC213519w.A0w(pathSegments, 0);
            if (!pathSegments.isEmpty() && C65054Vlt.areEqual(pathSegments.get(0), "ringtone")) {
                Resources A07 = AbstractC213619x.A07(context);
                C21765Apg c21765Apg = (C21765Apg) this.A00.DrS();
                C65054Vlt.A0r(c21765Apg);
                C41946LHb c41946LHb = new C41946LHb();
                c41946LHb.A00 = A07;
                c41946LHb.A01 = c21765Apg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C21391Aa c21391Aa = C6b6.A0H;
                String A00 = c41946LHb.A00();
                Intent A0C = AbstractC213519w.A0C(context, RingtonePreferenceActivity.class);
                A0C.putExtra("thread_key", (Parcelable) null);
                A0C.putExtra("ringtone_preference_type_extra", 1);
                A0C.putExtra("ringtone_prefkey_extra", c21391Aa.toString());
                A0C.putExtra("ringtone_setting_title_extra", (String) null);
                A0C.putExtra("messenger_tone_uri", A00);
                return A0C;
            }
        } else {
            str = null;
        }
        return LOC.A00(context, "deeplink", str);
    }
}
