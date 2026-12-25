package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem;

import X.AbstractC1031459u;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C123386Af;
import X.C24p;
import X.C43157Ltn;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.LRW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes9.dex */
public final class HideMessageRequestFolderMenuItem {
    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A14(threadSummary);
        C65054Vlt.A17(fbUserSession, 3);
        C43157Ltn c43157Ltn = new C43157Ltn();
        long A00 = AbstractC1031459u.A00(threadSummary.A1w);
        String A0W = AbstractC213619x.A0W();
        PrivacyContext privacyContext = c43157Ltn.A00;
        Long valueOf = Long.valueOf(A00);
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 6, new Object[]{3, A0i, (byte) 0, A0W, 9, A0i, (byte) 0, null, 22, A0i, (byte) 0, -1L, 3, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 22, A0i, (byte) 0, valueOf}, LRW.A00);
        ((C123386Af) AbstractC21971Cx.A06(fbUserSession, 50583)).A00(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r3 != r0.intValue()) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(ThreadSummary threadSummary, C24p c24p) {
        boolean z;
        boolean A1N = AbstractC213719y.A1N(0, threadSummary, c24p);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1R() && (r0 = EnumC21941Cr.A0X.A04()) != null) {
            long j = threadKey.A04;
            z = true;
        }
        z = false;
        if (c24p == C24p.A0A && z) {
            return A1N;
        }
        return false;
    }
}
