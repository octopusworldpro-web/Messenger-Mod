package com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.contact.impl;

import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.KDC;
import X.KDD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class ContactSetting {
    public Context A00;

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!KDD.A1W(fbUserSession) || !KDC.A0X().A03(fbUserSession, 114)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665089363161L);
    }
}
