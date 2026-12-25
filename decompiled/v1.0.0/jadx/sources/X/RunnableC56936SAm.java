package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;

/* renamed from: X.SAm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56936SAm implements Runnable {
    public static final String __redex_internal_original_name = "MessageRefreshExponentialBackoffManager$1";
    public final /* synthetic */ C55531Rf2 A00;

    public RunnableC56936SAm(C55531Rf2 c55531Rf2) {
        this.A00 = c55531Rf2;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean A0y;
        C55531Rf2 c55531Rf2 = this.A00;
        CallerContext callerContext = C55531Rf2.A0C;
        synchronized (c55531Rf2) {
            c55531Rf2.A0A = null;
            C54868R9l c54868R9l = c55531Rf2.A06;
            int i = c55531Rf2.A00;
            RJF rjf = c54868R9l.A00;
            synchronized (rjf) {
                A0y = AnonymousClass002.A0y(rjf.A00, i);
            }
            if (A0y) {
                FbUserSession fbUserSession = c55531Rf2.A04;
                C36328IhC A01 = ((C37527J7w) AbstractC21971Cx.A05(fbUserSession, 115629)).A01(C4U6.A00(c55531Rf2.A03, fbUserSession, C55531Rf2.A0C, (BlueServiceOperationFactory) c55531Rf2.A08.DrS(), C4NA.A00(427), -295940619));
                c55531Rf2.A05 = A01;
                C5NA.A1M(c55531Rf2.A07, new C52710Q8l(c55531Rf2, 0), A01);
            }
        }
    }
}
