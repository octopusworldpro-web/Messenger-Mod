package com.facebook.messaging.aibot.plugins.core.forwardsnippet;

import X.AbstractC06590Wk;
import X.AbstractC213819z;
import X.C23468Bib;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class AiForwardAttributionContextualSnippetPlugin {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C23468Bib A03;

    @NeverInline
    public AiForwardAttributionContextualSnippetPlugin(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, context, abstractC06590Wk, fbUserSession);
        this.A03 = c23468Bib;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }
}
