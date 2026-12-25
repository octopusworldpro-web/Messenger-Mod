package com.facebook.messaging.integrity.supportinbox.plugins.mesettings.privacysetting;

import X.AbstractC23094Bac;
import X.AbstractC23099Bah;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class PrivacySettingSupportInbox {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public PrivacySettingSupportInbox(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = AbstractC23094Bac.A08();
        this.A04 = C57742wP.A02(16716);
        this.A03 = AbstractC23099Bah.A0A();
    }
}
