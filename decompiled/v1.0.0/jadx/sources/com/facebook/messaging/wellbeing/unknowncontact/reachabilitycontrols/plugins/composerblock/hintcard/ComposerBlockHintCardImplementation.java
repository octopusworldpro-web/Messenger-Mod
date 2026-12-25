package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.plugins.composerblock.hintcard;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC76125ahi;
import X.C13Y;
import X.C42754LkB;
import X.C65054Vlt;
import X.EnumC73650Zx3;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes4.dex */
public final class ComposerBlockHintCardImplementation {
    public static String A07;
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadSummary A04;
    public User A05;
    public String A06;

    public static final void A00(ComposerBlockHintCardImplementation composerBlockHintCardImplementation, int i) {
        ThreadKey threadKey;
        String str;
        AbstractC213619x.A1O(composerBlockHintCardImplementation.A03);
        FbUserSession fbUserSession = composerBlockHintCardImplementation.A02;
        User user = composerBlockHintCardImplementation.A05;
        String str2 = null;
        EnumC73650Zx3 A00 = AbstractC76125ahi.A00(user != null ? user.A0f : null);
        Long A0R = (user == null || (str = user.A18) == null) ? null : AbstractC213619x.A0R(str);
        ThreadSummary threadSummary = composerBlockHintCardImplementation.A04;
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
            str2 = threadKey.toString();
        }
        C65054Vlt.A13(fbUserSession);
        C42754LkB.A00(A00, fbUserSession, A0R, str2, "messenger_direct_thread_details", i);
    }
}
