package com.facebook.messaging.encryptedbackups.plugins.privacysettings;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C42659Lhb;
import X.C43034Lqn;
import X.C43039Lqs;
import X.InterfaceC44556Mdr;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.setting.activity.EncryptedBackupsSettingActivity;

/* loaded from: classes9.dex */
public final class PrivacySettingEncryptedBackups {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC44556Mdr A02;

    public final C42659Lhb A00() {
        Context context = this.A00;
        String string = context.getString(2132023261);
        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132023296);
        return new C43039Lqs().A02(AbstractC213519w.A0C(context, EncryptedBackupsSettingActivity.class), C43034Lqn.A00.A01(context), null, A0Y, string, "secure_storage");
    }
}
