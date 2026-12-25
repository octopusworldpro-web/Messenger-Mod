package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ljw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42742Ljw {
    public static C42569Lff A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        KDC.A1L(context, abstractC06590Wk, threadKey, fbUserSession);
        C42569Lff c42569Lff = new C42569Lff();
        c42569Lff.A00 = context;
        c42569Lff.A01 = abstractC06590Wk;
        c42569Lff.A07 = threadKey;
        c42569Lff.A08 = threadSummary;
        c42569Lff.A02 = fbUserSession;
        c42569Lff.A04 = KDB.A0H();
        c42569Lff.A09 = KDB.A14(c42569Lff, 11);
        c42569Lff.A05 = KDB.A0I();
        c42569Lff.A03 = AbstractC32165Gq0.A0S();
        c42569Lff.A06 = C57762wR.A00(49791);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42569Lff;
    }
}
