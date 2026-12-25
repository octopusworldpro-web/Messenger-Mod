package com.facebook.messaging.pinnedmessages.plugins.production.sendercontextdecoration;

import X.C13Y;
import X.C23468Bib;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class PinnedMessageSenderContext {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C23468Bib A02;

    @NeverInline
    public PinnedMessageSenderContext(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        C65054Vlt.A14(fbUserSession);
        this.A02 = c23468Bib;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(65887);
    }
}
