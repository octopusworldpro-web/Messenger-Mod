package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.gemstonecompliments.receive;

import X.AbstractC23092Baa;
import X.C77639bGs;
import X.EnumC136106sN;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OpenGemstoneComplimentsReceiveAction {
    public static final C77639bGs A00(String str) {
        if (str == null) {
            str = "";
        }
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        EnumC136106sN enumC136106sN = EnumC136106sN.A1h;
        C77639bGs c77639bGs = new C77639bGs();
        c77639bGs.A01 = A00;
        c77639bGs.A02 = str;
        c77639bGs.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77639bGs;
    }
}
