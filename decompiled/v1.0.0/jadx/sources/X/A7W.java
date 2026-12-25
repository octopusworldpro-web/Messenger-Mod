package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A7W {
    public static final A7W A00 = new A7W();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, Executor executor, Function1 function1) {
        AbstractC213719y.A1G(fbUserSession, threadKey, str);
        C65054Vlt.A0x(executor);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C53340Qb0 c53340Qb0 = new C53340Qb0((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
        long A0x = threadKey.A0x();
        C3B6 Atd = c53340Qb0.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C43828MFt(c53340Qb0, A04, str, 2, A0x), false);
        A04.A9r(new C56437Rv0(str, str2, function1), executor);
    }

    public final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        return A1g != null && (A1g.longValue() >> 22) >= 10000000000L;
    }
}
