package com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.nuxsecondarydataloadinterface;

import X.AbstractC213819z;
import X.Bg4;
import X.C57822wX;
import X.C59342zF;
import X.C70V;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class GroupProtectionsNuxSecondaryDataLoad {
    public final ThreadKey A00;
    public final Bg4 A01;
    public final C70V A02;
    public final FbSharedPreferences A03;
    public final Context A04;
    public final FbUserSession A05;

    public GroupProtectionsNuxSecondaryDataLoad(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(fbUserSession, context, bg4, threadKey);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A01 = bg4;
        this.A00 = threadKey;
        this.A03 = (FbSharedPreferences) C57822wX.A01(114704);
        this.A02 = (C70V) new C59342zF(context, 49797).DrS();
    }
}
