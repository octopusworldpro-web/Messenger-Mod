package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DQn {
    public static final DQn A00 = new DQn();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1) {
        C25158CaK c25158CaK = new C25158CaK((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229076109375L);
        long A0x = threadKey.A0x();
        C3B6 Atd = c25158CaK.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C26623Dbq(A012, 1, A0x, A04, c25158CaK), false);
        A04.A9q(new C26608Dbb(str, A012, function1));
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        String A0M = AnonymousClass002.A0M(threadKey, "_", AnonymousClass001.A0w(((FbUserSessionImpl) fbUserSession).A02));
        Object obj = A01.get(A0M);
        if (obj != null) {
            function1.invoke(obj);
        } else {
            A00(fbUserSession, threadKey, A0M, function1);
        }
    }
}
