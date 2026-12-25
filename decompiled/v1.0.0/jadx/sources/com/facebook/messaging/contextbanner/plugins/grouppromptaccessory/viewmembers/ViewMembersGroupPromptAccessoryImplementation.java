package com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers;

import X.AbstractC213719y;
import X.C13Y;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ViewMembersGroupPromptAccessoryImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final ThreadSummary A05;

    public ViewMembersGroupPromptAccessoryImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = threadKey;
        this.A05 = threadSummary;
        this.A03 = C57762wR.A00(131142);
        this.A02 = C57762wR.A00(263119);
    }
}
