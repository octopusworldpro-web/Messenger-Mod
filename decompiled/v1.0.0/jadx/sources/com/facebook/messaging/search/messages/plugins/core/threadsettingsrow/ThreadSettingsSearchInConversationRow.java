package com.facebook.messaging.search.messages.plugins.core.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.AnonymousClass001;
import X.C182348xq;
import X.C2XQ;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44650MfN;
import X.KD9;
import X.KDC;
import X.KDD;
import X.LPR;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsSearchInConversationRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN) {
        AbstractC213719y.A1H(fbUserSession, context, interfaceC44650MfN);
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, AbstractC53152nE.A04(threadSummary) ? 2132029475 : 2132029477);
        A00.A03 = EnumC41835L6q.A23;
        C43161Ltu.A09(A00, ThreadSettingsSearchInConversationRow.class);
        C43161Ltu.A07(EnumC34541qG.A1j, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4U, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43342Lyf(24, fbUserSession, threadSummary, interfaceC44650MfN), A00);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        C65054Vlt.A0w(threadKey);
        if (threadSummary != null && capabilities.A00(34) && !threadKey.A1f() && !KDC.A0h(fbUserSession).A02(threadKey)) {
            C57822wX.A01(65628);
            if (!C182348xq.A00(fbUserSession, KD9.A0g(threadSummary)) && (C2XQ.A0J(threadSummary) || !LPR.A00(fbUserSession, threadKey, threadSummary, user, ((FbUserSessionImpl) fbUserSession).A00) || KDD.A1W(fbUserSession) || !MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72341517147382859L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341517147448396L))) {
                return A1N;
            }
        }
        return false;
    }
}
