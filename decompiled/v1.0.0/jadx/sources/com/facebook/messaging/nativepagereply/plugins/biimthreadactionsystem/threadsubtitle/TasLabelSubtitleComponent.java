package com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.threadsubtitle;

import X.AbstractC213719y;
import X.C36281tz;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class TasLabelSubtitleComponent {
    public final Context A00;
    public final FbUserSession A01;
    public final C36281tz A02;
    public final ThreadThemeInfo A03;

    @NeverInline
    public TasLabelSubtitleComponent(Context context, FbUserSession fbUserSession, C36281tz c36281tz) {
        AbstractC213719y.A1G(fbUserSession, context, c36281tz);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c36281tz;
        this.A03 = (ThreadThemeInfo) c36281tz.A01(ThreadThemeInfo.class);
    }
}
