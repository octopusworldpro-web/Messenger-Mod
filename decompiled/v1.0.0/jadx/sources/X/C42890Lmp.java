package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.Lmp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42890Lmp {
    public final C13Y A00 = C5NA.A0L();

    public static final void A00(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, C42890Lmp c42890Lmp, C131956kQ c131956kQ, C8GK c8gk, C138136w4 c138136w4, String str, int i, boolean z) {
        InterfaceC12850nX A0H;
        String A0M;
        ImmutableList immutableList;
        ThreadSummary threadSummary = c131956kQ.A03;
        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            immutableList.size();
        }
        if (threadKey != null) {
            User user = c131956kQ.A05;
            if (threadSummary == null || (!ThreadKey.A0s(threadKey) && !threadKey.A1Z() && !threadKey.A1D() && !ThreadKey.A0m(threadKey))) {
                if (user == null) {
                    A0H = AbstractC32166Gq1.A0H(c42890Lmp.A00);
                    A0M = "Trying to open thread settings with a null stored user";
                } else {
                    UserKey userKey = user.A0p;
                    UserKey A0p = ThreadKey.A0u(threadKey) ? KDC.A0p(threadKey) : null;
                    if (!C65054Vlt.areEqual(userKey, A0p)) {
                        A0H = AbstractC32166Gq1.A0H(c42890Lmp.A00);
                        C65054Vlt.A16(userKey);
                        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "Stored user does not match other user in thread. Thread key is ");
                        A0v.append(". Stored user is ");
                        A0v.append(userKey);
                        A0M = AnonymousClass002.A0M(A0p, ". Other user is ", A0v);
                    }
                }
            }
            if (AbstractC36961vT.A00(context) && !interfaceC164068Fv.EYy() && str != null) {
                ((C86995e00) AbstractC21971Cx.A06(fbUserSession, 229637)).A00(str);
            }
            (!AbstractC36961vT.A00(context) ? Lk9.A00(context, fbUserSession, new MDT(c138136w4, 5)) : new C88707eY1(fbUserSession, interfaceC164068Fv)).GcF(threadKey, str, i, z);
            c8gk.AdU();
            return;
        }
        A0H = AbstractC32166Gq1.A0H(c42890Lmp.A00);
        A0M = "Trying to open thread settings with no thread key";
        A0H.Gd6("ThreadViewFragment_ThreadSettings_NoUser", A0M);
        if (str != null) {
            ((C86995e00) AbstractC21971Cx.A06(fbUserSession, 229637)).A00(str);
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, C131956kQ c131956kQ, C8GK c8gk, C138136w4 c138136w4, String str) {
        String str2;
        C65054Vlt.A0w(c138136w4);
        C57762wR A00 = C57762wR.A00(131141);
        if (threadKey != null) {
            str2 = AbstractC213619x.A0W();
            C5N9.A1M(A00);
            C86774dvt.A00(fbUserSession, threadKey);
            String A0z = threadKey.A0z();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_CRAFTY));
            if (A5e.isSampled()) {
                A5e.AA7("thread_type", e90.A03(threadKey));
                KD9.A1H(A5e, A0z);
                A5e.Eg3();
            }
            C5N9.A1M(A00);
            C86774dvt.A00(fbUserSession, threadKey).A08(fbUserSession, threadKey, str, str2, true);
        } else {
            str2 = null;
        }
        A00(context, fbUserSession, interfaceC164068Fv, threadKey, this, c131956kQ, c8gk, c138136w4, str2, 0, false);
    }
}
