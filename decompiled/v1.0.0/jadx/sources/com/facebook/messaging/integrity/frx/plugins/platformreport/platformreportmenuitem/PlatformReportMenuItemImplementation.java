package com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC116445qC;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC42755LkC;
import X.C0PC;
import X.C174208jn;
import X.C203149zC;
import X.C22201Dz;
import X.C35911tA;
import X.C42669Lhm;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC203139zB;
import X.EnumC203169zE;
import X.EnumC41856L7u;
import X.InterfaceC44687Mfz;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class PlatformReportMenuItemImplementation {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        AbstractC213719y.A1F(threadSummary, abstractC06590Wk, fbUserSession);
        C65054Vlt.A0x(context);
        if (AbstractC116445qC.A01(threadSummary)) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            AbstractC42755LkC.A01(EnumC41856L7u.A0a, fbUserSession, A0K, 2, AbstractC42755LkC.A00(threadSummary));
            new C42669Lhm(context).A01(abstractC06590Wk, fbUserSession, A0K, threadSummary, EnumC203139zB.A0L);
            return;
        }
        C203149zC c203149zC = new C203149zC();
        InterfaceC44687Mfz A00 = KDC.A0b().A00(context);
        EnumC203169zE A002 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A0N);
        if (A002 == EnumC203169zE.A03 || A002 == EnumC203169zE.A0G) {
            A00.GbY(abstractC06590Wk, fbUserSession, A002, threadSummary, EnumC203139zB.A0S);
        } else {
            if (user == null || !user.A0D()) {
                return;
            }
            A00.GbX(abstractC06590Wk, fbUserSession, EnumC203169zE.A0o, threadSummary);
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        User A03;
        boolean A1N = AbstractC213719y.A1N(0, threadSummary, fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65565);
        C57762wR A00 = C57762wR.A00(66217);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1m() && threadSummary.A2Q && !A0K.A1P()) {
            if (AbstractC116445qC.A01(threadSummary)) {
                return ((C35911tA) AbstractC213619x.A0S(17097)).A03(fbUserSession, 54);
            }
            C35911tA c35911tA = (C35911tA) AbstractC213619x.A0S(17097);
            C174208jn c174208jn = (C174208jn) C5N9.A0q(A01);
            C5N9.A1M(A00);
            if (c35911tA.A03(fbUserSession, 54) && !A0K.A1s() && (A03 = c174208jn.A03(A0K)) != null && A03.A0D() == A1N) {
                return A1N;
            }
        }
        return false;
    }
}
