package com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC45141MnL;
import X.AbstractC53152nE;
import X.AbstractC56312td;
import X.C02460Cn;
import X.C139596ya;
import X.C13Y;
import X.C24p;
import X.C42032Eq;
import X.C43084Lrm;
import X.C43117Lso;
import X.C43147LtX;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC66153Wy;
import X.KD9;
import X.L7R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class UnpinMenuItemImplementation {
    public final Context A00;
    public final C24p A01;

    public UnpinMenuItemImplementation(Context context, C24p c24p) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(c24p);
        this.A00 = context;
        this.A01 = c24p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r7 == X.C24p.A07) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C24p c24p) {
        AbstractC23096Bae.A1A(0, fbUserSession, threadSummary, c24p);
        if (KD9.A1T(threadSummary)) {
            if (threadSummary.A2T) {
            }
        }
        if (!threadSummary.A2S) {
            return false;
        }
        C13Y c13y = AbstractC56312td.A02;
        if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false) || AbstractC56312td.A03(threadSummary)) {
            return true;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), 36316297835522441L) || AbstractC56312td.A00(fbUserSession, threadSummary) || AbstractC56312td.A02(threadSummary);
    }

    public final C43084Lrm A01() {
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 41;
        A00.A06(EnumC34401pt.A5g);
        Context context = this.A00;
        C43147LtX.A04(context, A00, 2132040289);
        C43147LtX.A03(context, A00, this.A01 == C24p.A07 ? 2132021393 : 2132040290);
        return C43084Lrm.A00(A00, "msgr unpin");
    }

    public final void A02(FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(threadSummary, 1);
        C43117Lso c43117Lso = (C43117Lso) AbstractC21971Cx.A06(fbUserSession, 131248);
        C24p c24p = this.A01;
        boolean A07 = AbstractC53152nE.A07(threadSummary);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C43117Lso.A03(A0K, c43117Lso, c24p, Long.valueOf(A0K.A1A() ? AbstractC166128Os.A0A(threadSummary.A1U) : A0K.A0x()), A07);
        if (inboxTrackableItem != null) {
            C42032Eq.A00(fbUserSession).A05(inboxTrackableItem, "longpressinbox:unfavorite", AbstractC45141MnL.A0D(C02460Cn.A00("at", "unfavorite")));
            if (AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false)) {
                C57822wX.A01(50339);
                C139596ya.A00(EnumC66153Wy.THREAD_PIN_STATE_UPDATE, L7R.TAP, fbUserSession, null, "thread_unpinned", "INBOX", "longpressinbox:unfavorite", null);
            }
        }
    }
}
