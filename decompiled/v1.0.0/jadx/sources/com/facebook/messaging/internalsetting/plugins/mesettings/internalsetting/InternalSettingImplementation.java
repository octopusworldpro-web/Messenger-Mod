package com.facebook.messaging.internalsetting.plugins.mesettings.internalsetting;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class InternalSettingImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;

    public InternalSettingImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(164389);
    }
}
