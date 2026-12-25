package com.facebook.messaging.groups.plugins.core.banner.joinrequest;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC53152nE;
import X.C139576yY;
import X.C13Y;
import X.C1408271x;
import X.C42516Ldq;
import X.C43114Lsc;
import X.C57742wP;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.C80K;
import X.C8GL;
import X.KD9;
import X.KDB;
import X.KDC;
import X.ViewOnClickListenerC43346Lyj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class GroupJoinRequestBanner {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;

    public GroupJoinRequestBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A05 = context;
        this.A01 = fbUserSession;
        this.A02 = KDB.A0K();
        this.A03 = C57762wR.A00(262652);
        this.A04 = AbstractC23094Bac.A0C();
    }

    public static final C1408271x A00(Context context, GroupJoinRequestBanner groupJoinRequestBanner, ThreadSummary threadSummary, C8GL c8gl, int i) {
        boolean A08 = AbstractC53152nE.A08(threadSummary);
        C57742wP A02 = C57742wP.A02(131225);
        if (KD9.A1T(threadSummary) && !groupJoinRequestBanner.A00) {
            Object DrS = A02.DrS();
            C65054Vlt.A0r(DrS);
            KDB.A0h(((C43114Lsc) DrS).A00).A03(groupJoinRequestBanner.A01, C43114Lsc.A01(threadSummary));
            groupJoinRequestBanner.A00 = true;
        }
        C80K c80k = new C80K();
        c80k.A00(context.getString(A08 ? 2132036672 : 2132024683));
        c80k.A09 = C5NB.A0r(context.getResources(), i, 2131886477);
        c80k.A08 = AbstractC166098Op.A00(A08 ? 1737 : 1738);
        c80k.A01 = new ViewOnClickListenerC43346Lyj(2, c8gl, threadSummary, groupJoinRequestBanner, A02);
        return new C1408271x(c80k);
    }

    public static final boolean A01(GroupJoinRequestBanner groupJoinRequestBanner, ThreadSummary threadSummary) {
        if (KD9.A1T(threadSummary)) {
            return ((C42516Ldq) AbstractC21971Cx.A05(groupJoinRequestBanner.A01, 131125)).A00(threadSummary);
        }
        C13Y c13y = groupJoinRequestBanner.A02;
        if (((C139576yY) AbstractC213519w.A0l(c13y)).A0B(threadSummary)) {
            return ((C139576yY) AbstractC213519w.A0l(c13y)).A0A(threadSummary) && KDC.A1T(threadSummary, c13y);
        }
        AbstractC213619x.A1O(groupJoinRequestBanner.A03);
        return threadSummary.A03().A06.A00 == null;
    }
}
