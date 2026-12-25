package com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC53152nE;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.C24p;
import X.C2TJ;
import X.C2XQ;
import X.C3B6;
import X.C41630Kyy;
import X.C43017LqT;
import X.C43084Lrm;
import X.C43120Lsr;
import X.C43147LtX;
import X.C49042fj;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC51982lA;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KHQ;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class UnarchiveMenuItemImplementation {
    public static final C43084Lrm A00(Context context) {
        C43147LtX A01 = C43147LtX.A01(context);
        A01.A00 = 35;
        A01.A06(EnumC34401pt.A1J);
        C43147LtX.A04(context, A01, 2132040317);
        C43147LtX.A03(context, A01, 2132040318);
        return C43084Lrm.A00(A01, "unarchive");
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        FragmentActivity activity;
        AbstractC23097Baf.A1V(threadSummary, context, fbUserSession, abstractC06590Wk);
        if (C2XQ.A0C(threadSummary) && C43120Lsr.A00.A03(threadSummary.A08)) {
            C49042fj A0N = KDC.A0N(fbUserSession);
            long A06 = KD9.A06(threadSummary);
            C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new KHQ(A0N, A04, 15, A06), false);
            C57822wX.A01(131545);
            C43017LqT.A00(EnumC51982lA.A22, fbUserSession, A06);
            return;
        }
        if (AbstractC53152nE.A06(threadSummary)) {
            ((C41630Kyy) AbstractC21971Cx.A06(fbUserSession, 131353)).A02(threadSummary.A0f.A04);
            return;
        }
        C2TJ c2tj = (C2TJ) AbstractC21971Cx.A06(fbUserSession, 17544);
        if (!KDA.A0i(abstractC06590Wk).isEmpty() && (activity = ((Fragment) AbstractC65056Vlv.A0l(KDA.A0i(abstractC06590Wk))).getActivity()) != null) {
            C59682zx.A00(context, 131154);
            C65054Vlt.A0r(KD9.A07(activity));
        }
        c2tj.A02(null, threadSummary, false);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary, C24p c24p) {
        ThreadKey threadKey;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, threadSummary, c24p);
        ThreadKey threadKey2 = threadSummary.A0f;
        if (threadKey2 != null && threadKey2.A1R() && ((!C2XQ.A0C(threadSummary) || !C43120Lsr.A00.A03(threadSummary.A08)) && c24p == C24p.A0A)) {
            if (EnumC21941Cr.A0X.A04() != null && threadKey2.A04 == r0.intValue()) {
                return false;
            }
            if (EnumC21941Cr.A0N.A04() != null && threadKey2.A04 == r0.intValue()) {
                return false;
            }
            if (EnumC21941Cr.A0T.A04() != null && threadKey2.A04 == r0.intValue()) {
                return false;
            }
        }
        if (!threadSummary.A2H || threadKey2.A1A()) {
            if (C2XQ.A0C(threadSummary) && C43120Lsr.A00.A03(threadSummary.A08)) {
                C57822wX.A01(17639);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492834731L) && (threadKey = threadSummary.A0e) != null && threadKey.A04 == -10) {
                    return A1Y;
                }
            } else {
                EnumC21941Cr enumC21941Cr = threadSummary.A11;
                if (enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A09) {
                    return A1Y;
                }
            }
        }
        return false;
    }
}
