package com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging;

import X.C0PC;
import X.C2Ri;
import X.C9EX;
import X.EnumC34401pt;
import X.KDC;
import X.Lgj;
import X.MN5;
import android.content.Context;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiInitiatedMessagingRow {
    public Context A00;
    public User A01;
    public Capabilities A02;

    public final MN5 A00() {
        Name name;
        User user = this.A01;
        String A01 = (user == null || (name = user.A0b) == null) ? null : name.A01();
        boolean A00 = this.A02.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
        C9EX c9ex = new C9EX(EnumC34401pt.A4c);
        Context context = this.A00;
        String string = context.getString(2132040516);
        String string2 = context.getString(A00 ? 2132040515 : 2132040514);
        C2Ri c2Ri = Lgj.A02;
        Lgj lgj = new Lgj();
        lgj.A01 = A00;
        lgj.A00 = A01;
        return new MN5(null, c9ex, KDC.A0r(c2Ri, lgj), C0PC.A00, "ai_bot_initiated_messaging_row", string, string2, null, false);
    }
}
