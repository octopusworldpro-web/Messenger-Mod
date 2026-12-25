package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ljv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42741Ljv {
    public static C42929Lnu A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex, User user) {
        KDD.A1N(fbUserSession, context, abstractC06590Wk, interfaceC44624Mex, threadKey);
        C42929Lnu c42929Lnu = new C42929Lnu();
        c42929Lnu.A02 = fbUserSession;
        c42929Lnu.A00 = context;
        c42929Lnu.A01 = abstractC06590Wk;
        c42929Lnu.A0B = interfaceC44624Mex;
        c42929Lnu.A09 = threadKey;
        c42929Lnu.A0C = user;
        c42929Lnu.A0A = threadSummary;
        c42929Lnu.A05 = AbstractC32165Gq0.A0S();
        c42929Lnu.A07 = KDB.A0I();
        c42929Lnu.A06 = KDB.A0H();
        c42929Lnu.A0D = KDB.A14(c42929Lnu, 9);
        c42929Lnu.A04 = C57762wR.A00(131156);
        c42929Lnu.A08 = KDA.A0F(fbUserSession);
        c42929Lnu.A03 = AbstractC23099Bah.A0B();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42929Lnu;
    }
}
