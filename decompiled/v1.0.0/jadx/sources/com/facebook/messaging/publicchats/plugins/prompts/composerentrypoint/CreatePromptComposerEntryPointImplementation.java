package com.facebook.messaging.publicchats.plugins.prompts.composerentrypoint;

import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class CreatePromptComposerEntryPointImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final DtX A02;
    public final ThreadSummary A03;

    public CreatePromptComposerEntryPointImplementation(Context context, FbUserSession fbUserSession, DtX dtX, ThreadSummary threadSummary) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(dtX, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A00 = context;
        this.A03 = threadSummary;
        this.A02 = dtX;
        this.A01 = fbUserSession;
    }
}
