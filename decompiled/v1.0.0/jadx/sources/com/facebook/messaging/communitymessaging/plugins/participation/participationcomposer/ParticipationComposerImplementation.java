package com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C0PC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class ParticipationComposerImplementation {
    public static Integer A04 = C0PC.A00;
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadSummary A03;

    @NeverInline
    public ParticipationComposerImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1F(context, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A03 = threadSummary;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }
}
