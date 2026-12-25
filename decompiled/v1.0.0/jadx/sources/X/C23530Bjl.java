package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bjl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23530Bjl {
    public C23544Bk2 A00;
    public C24138BvC A01;
    public final C13Y A02 = new C57742wP(114720);
    public final C13Y A03 = new C57742wP(50325);
    public final C24139BvD A04 = new C24139BvD(this);
    public final AnonymousClass594 A05 = new C23970Brx(this, 1);

    public static final void A00(FbUserSession fbUserSession, C23530Bjl c23530Bjl, C26104D3t c26104D3t, String str, String str2, boolean z) {
        ThreadKey threadKey;
        C23544Bk2 c23544Bk2 = c23530Bjl.A00;
        if (c23544Bk2 == null || (threadKey = c23544Bk2.A00) == null || c23530Bjl.A01 == null || str2 == null || !threadKey.A0z().equals(str)) {
            return;
        }
        Application A00 = AbstractC06760Xh.A00();
        C2W5 c2w5 = new C2W5();
        UserKey A0d = C5N9.A0d(str2);
        c2w5.A00(A00, fbUserSession, A0d).A03(new DY2(c23544Bk2, c23530Bjl, c26104D3t, A0d, z));
    }

    public static final boolean A01(ThreadKey threadKey) {
        return (ThreadKey.A0s(threadKey) || threadKey.A1Z() || ThreadKey.A0v(threadKey) || ThreadKey.A0m(threadKey)) ? false : true;
    }
}
