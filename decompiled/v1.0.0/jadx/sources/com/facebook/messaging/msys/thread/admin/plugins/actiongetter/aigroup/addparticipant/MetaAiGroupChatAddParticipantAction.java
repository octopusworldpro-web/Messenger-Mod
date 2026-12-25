package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C43963MKy;
import X.EnumC136106sN;
import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MetaAiGroupChatAddParticipantAction {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));

    public final C43963MKy A00(String str) {
        if (str == null) {
            str = AbstractC213619x.A0Y((Resources) this.A00.getValue(), 2132029957);
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A1a;
        C43963MKy c43963MKy = new C43963MKy();
        c43963MKy.A00 = enumC136106sN;
        c43963MKy.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43963MKy;
    }
}
