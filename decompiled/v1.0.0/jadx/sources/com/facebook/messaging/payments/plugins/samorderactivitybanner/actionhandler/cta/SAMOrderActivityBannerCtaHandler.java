package com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.cta;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class SAMOrderActivityBannerCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public SAMOrderActivityBannerCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
    }
}
