package com.facebook.messaging.communitymessaging.plugins.vpvd.messagedecoration;

import X.AbstractC21971Cx;
import X.AbstractC85310dWA;
import X.C1HM;
import X.C23468Bib;
import X.C25611Wa;
import X.C5N8;
import X.C65054Vlt;
import X.C71O;
import X.C89511elf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CommunityMessagingMessageDecorationVpvdLoggingImplementation {
    public final FbUserSession A00;
    public final C23468Bib A01;

    @NeverInline
    public CommunityMessagingMessageDecorationVpvdLoggingImplementation(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        C65054Vlt.A14(fbUserSession);
        this.A01 = c23468Bib;
        this.A00 = fbUserSession;
    }

    public final C1HM A00(C1HM c1hm, C25611Wa c25611Wa) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        C65054Vlt.A14(c1hm);
        C23468Bib c23468Bib = this.A01;
        String str = c23468Bib.A0N;
        if (str == null || (threadSummary = c23468Bib.A05) == null || (threadKey = threadSummary.A0f) == null) {
            return c1hm;
        }
        long A0w = threadKey.A0w();
        FbUserSession fbUserSession = this.A00;
        C71O c71o = (C71O) AbstractC21971Cx.A05(fbUserSession, 50354);
        C89511elf c89511elf = new C89511elf();
        c89511elf.A01 = str;
        c89511elf.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC85310dWA.A00(fbUserSession, c1hm, c25611Wa, c71o, null, c89511elf, C5N8.A00(747), str);
    }
}
