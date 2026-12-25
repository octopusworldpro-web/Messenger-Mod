package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes12.dex */
public abstract class UAE {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0053, code lost:
    
        if (r2 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FbUserSession fbUserSession, RJJ rjj, ThreadKey threadKey) {
        long j;
        C173388iI A0n;
        Number number;
        C65054Vlt.A13(rjj);
        C65054Vlt.A14(fbUserSession);
        if (threadKey.A13()) {
            j = threadKey.A01;
            A0n = KDC.A0n(fbUserSession);
            C65054Vlt.A14(A0n);
            SettableFuture A0h = C5N9.A0h();
            A0n.A06(new C32241Grq(A0h, 4), j);
            Number number2 = (Number) A0h.get();
            if (number2 == null) {
                return ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            }
            long longValue = number2.longValue();
            SettableFuture A0h2 = C5N9.A0h();
            C32241Grq c32241Grq = new C32241Grq(A0h2, 1);
            C3B6 A0T = AbstractC213519w.A0T(A0n, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
            C3B6.A01(A06, A0T, new C37805JQp(15, longValue, A0n, A06), false);
            number = (Number) A0h2.get();
        } else {
            if (!threadKey.A12()) {
                return threadKey.A0z();
            }
            j = threadKey.A01;
            A0n = KDC.A0n(fbUserSession);
            C65054Vlt.A13(A0n);
        }
        SettableFuture A0h3 = C5N9.A0h();
        A0n.A01(new C32241Grq(A0h3, 2), j);
        number = (Number) A0h3.get();
        if (number == null) {
            return ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        return AbstractC213619x.A0f(number);
    }
}
