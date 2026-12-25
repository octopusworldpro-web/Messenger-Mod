package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Ldl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42513Ldl {
    public final C13Y A01 = AbstractC32166Gq1.A0b();
    public final C13Y A00 = C57742wP.A01();

    public ListenableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey, MessengerInAppBrowserLaunchParam messengerInAppBrowserLaunchParam) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(messengerInAppBrowserLaunchParam);
        C174208jn A0f = KDB.A0f(fbUserSession);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340666742545057L);
        if (!A0f.A05(threadKey) || !A0C) {
            return new C28141d1(messengerInAppBrowserLaunchParam);
        }
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        MailboxFeature A0P = KDA.A0P(fbUserSession, 115364);
        long j = threadKey.A02;
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new KHQ(44, j, A0P, A04), false);
        C49732gw A00 = AbstractC106165Qf.A00(A04);
        C70228Y7a c70228Y7a = new C70228Y7a(0, A0f, this, messengerInAppBrowserLaunchParam, threadKey);
        C1F2 c1f2 = C1F2.A01;
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c70228Y7a, A00, c1f2);
        C44038MOb.A00(A03, this, c1f2, 8);
        return A03;
    }
}
