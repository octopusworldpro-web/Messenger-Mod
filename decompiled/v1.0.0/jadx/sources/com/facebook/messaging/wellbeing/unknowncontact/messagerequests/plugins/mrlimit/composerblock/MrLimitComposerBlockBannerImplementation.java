package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mrlimit.composerblock;

import X.AbstractC213719y;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes4.dex */
public final class MrLimitComposerBlockBannerImplementation {
    public static String A07;
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadSummary A05;
    public final String A06;

    public MrLimitComposerBlockBannerImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        AbstractC213719y.A1H(context, fbUserSession, str);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = threadSummary;
        this.A06 = str;
        this.A03 = C57742wP.A02(16522);
        this.A04 = C57762wR.A00(131535);
        this.A02 = C57762wR.A00(81961);
    }
}
