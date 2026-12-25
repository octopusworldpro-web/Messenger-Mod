package com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner;

import X.AbstractC213819z;
import X.C24210Bwp;
import X.C8GL;
import X.InterfaceC91480fLf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class LivePromptBannerImplementation {
    public C24210Bwp A00;
    public InterfaceC91480fLf A01;
    public String A02;
    public final Context A03;
    public final FbUserSession A04;
    public final ThreadKey A05;
    public final C8GL A06;

    public LivePromptBannerImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c8gl);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A05 = threadKey;
        this.A06 = c8gl;
    }
}
