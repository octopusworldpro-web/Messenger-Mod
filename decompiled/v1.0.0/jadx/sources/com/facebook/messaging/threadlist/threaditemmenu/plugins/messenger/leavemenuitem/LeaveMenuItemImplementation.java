package com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.C13Y;
import X.C37451wN;
import X.C43084Lrm;
import X.C43135LtE;
import X.C43147LtX;
import X.C43655M9a;
import X.C45612Wq;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.KD9;
import X.M1D;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class LeaveMenuItemImplementation {
    public FbUserSession A00;
    public C13Y A01;

    public static final C43084Lrm A00(Context context, ThreadSummary threadSummary) {
        int i;
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadSummary);
        C57822wX.A01(17592);
        if (C45612Wq.A00(threadSummary)) {
            i = 2132027576;
        } else {
            i = 2132027594;
            if (AbstractC53152nE.A04(threadSummary)) {
                i = 2132027575;
            }
        }
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 4;
        A00.A06(EnumC34401pt.A4J);
        C43147LtX.A02(context, A00, i);
        return C43084Lrm.A00(A00, "leave conversation");
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C5NA.A19(1, threadSummary, abstractC06590Wk, fbUserSession);
        if (new C37451wN().A0H(fbUserSession, threadSummary) || !(KD9.A1T(threadSummary) || AbstractC53152nE.A07(threadSummary))) {
            ((M1D) AbstractC213519w.A0l(this.A01)).A05(abstractC06590Wk, fbUserSession, new C43655M9a(fbUserSession, threadSummary, 4), threadSummary, null);
        } else {
            C43135LtE.A00(context, abstractC06590Wk, fbUserSession, null, (C43135LtE) AbstractC57802wV.A03(context, 131276), null, threadSummary, "channel_list");
        }
    }
}
