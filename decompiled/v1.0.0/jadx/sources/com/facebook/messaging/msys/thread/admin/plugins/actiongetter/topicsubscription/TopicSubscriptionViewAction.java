package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.EnumC136106sN;
import X.MLG;
import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class TopicSubscriptionViewAction {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));

    public final MLG A00(Long l, Long l2, String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A2a;
        if (str == null) {
            str = AbstractC213619x.A0Y((Resources) this.A00.getValue(), 2132041953);
        }
        MLG mlg = new MLG();
        mlg.A02 = l2;
        mlg.A01 = l;
        mlg.A00 = enumC136106sN;
        mlg.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return mlg;
    }
}
