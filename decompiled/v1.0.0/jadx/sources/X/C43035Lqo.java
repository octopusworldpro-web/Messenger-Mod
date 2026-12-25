package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lqo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43035Lqo {
    public static final C43035Lqo A00 = new C43035Lqo();

    public static final void A00(FbUserSession fbUserSession, Function1 function1, long j) {
        MI9 mi9 = new MI9(function1, j, 3);
        Executor A12 = KDC.A12();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131175);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new KHQ(0, j, mailboxFeature, A04), false);
        A04.A9r(mi9, A12);
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1, long j) {
        C65054Vlt.A0v(str);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        if ((j >> 22) >= 10000000000L && ((C4K8) C5N9.A0q(A01)).EVX(threadKey)) {
            Executor A16 = C5N9.A16(17929);
            A7W.A00(fbUserSession, threadKey, String.valueOf(j), AbstractC166098Op.A00(647), A16, new VVY(function1, fbUserSession, 29));
            return;
        }
        KDA.A0k(17190);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162111663585893L)) {
            A00(fbUserSession, function1, j);
            return;
        }
        C43821MFm c43821MFm = new C43821MFm(str, function1, 1);
        Executor A12 = KDC.A12();
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131175);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MIA(A0P, A04, str, 0), false);
        A04.A9r(c43821MFm, A12);
    }
}
