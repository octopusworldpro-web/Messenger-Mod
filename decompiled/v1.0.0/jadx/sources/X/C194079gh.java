package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194079gh {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C194079gh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 245766);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65565);
    }

    @NeverInline
    public static final C41621Kyp A00(C194079gh c194079gh) {
        return (C41621Kyp) AbstractC213519w.A0l(c194079gh.A03);
    }

    public final void A01(Context context, ThreadKey threadKey) {
        long A0x = threadKey.A0x();
        boolean A02 = AbstractC43004LpR.A02(context);
        C41621Kyp A00 = A00(this);
        C26607Dba c26607Dba = new C26607Dba(this, A0x, A02);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c26607Dba);
        if (Atd.GBz(new C26612Dbf(A00, A06, A0x, A02))) {
            return;
        }
        A06.cancel(false);
    }

    public final void A02(Context context, ThreadKey threadKey, long j) {
        C65054Vlt.A13(context);
        ((C97920hR6) AbstractC213519w.A0l(this.A01)).A02(DeepLinkLauncherSource.A15);
        A00(this).A00(new C26621Dbo(1, j, context, this, threadKey), j);
    }

    @NeverInline
    public final void A03(ThreadKey threadKey) {
        C41621Kyp A00 = A00(this);
        long A0x = threadKey.A0x();
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new C32206Gqr(12, A0x, A00, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public final boolean A04(ThreadKey threadKey) {
        return threadKey.A1i() && ((C174208jn) AbstractC213519w.A0l(this.A02)).A05(threadKey);
    }
}
