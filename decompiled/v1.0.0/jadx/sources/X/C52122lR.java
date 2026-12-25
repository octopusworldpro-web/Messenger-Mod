package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52122lR {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Executor A01;

    public C52122lR(FbUserSession fbUserSession, Executor executor) {
        this.A00 = fbUserSession;
        this.A01 = executor;
    }

    public final void A00(ThreadSummary threadSummary, Function1 function1) {
        MailboxFutureImpl A04;
        Executor executor;
        int i;
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 18424);
        if (mailboxFeature != null) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            C3KZ c3kz = new C3KZ(function1, SystemClock.elapsedRealtime(), 0);
            String str = threadSummary.A1x;
            if (!A0K.A1A()) {
                long A0x = A0K.A0x();
                long j = threadSummary.A0M;
                C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C63105UuK(3, j, A0x, mailboxFeature, A04), false);
                executor = this.A01;
                A04.A9r(new C23887BqW(c3kz, 18), executor);
                i = 19;
            } else if (str != null && str.length() != 0) {
                long A0x2 = A0K.A0x();
                long j2 = threadSummary.A0M;
                C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature, 0);
                A04 = AbstractC61763Ao.A04(A0T2);
                C3B6.A01(A04, A0T2, new C77253ua(mailboxFeature, A04, str, 2, A0x2, j2), false);
                executor = this.A01;
                A04.A9r(new C23887BqW(c3kz, 16), executor);
                i = 17;
            }
            A04.A7i(new C23887BqW(function1, i), executor);
            return;
        }
        function1.invoke(null);
    }
}
