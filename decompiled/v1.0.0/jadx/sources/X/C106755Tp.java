package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.5Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106755Tp {
    public static final AbstractC63703Jj A04 = new C146827Xq(0);
    public final Context A01;
    public final C5Tv A02;
    public final C5Ts A00 = new C5Ts();
    public final Executor A03 = (Executor) C57822wX.A01(17929);

    public C106755Tp(Context context) {
        this.A01 = context;
        this.A02 = new C5Tv(context);
    }

    public final C45022Tc A00(FbUserSession fbUserSession, boolean z) {
        ListenableFuture listenableFuture;
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 50419);
        C5Tx c5Tx = (C5Tx) A06;
        synchronized (A06) {
            listenableFuture = c5Tx.A00;
        }
        if (listenableFuture == null || (!z && listenableFuture.isDone())) {
            C5Tv c5Tv = this.A02;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316254885128562L)) {
                listenableFuture = C28141d1.A01;
            } else {
                CallerContext callerContext = C5Tv.A03;
                C57822wX.A01(16507);
                listenableFuture = AbstractRunnableC42802Ie.A03(new C32199Gqj(fbUserSession, c5Tv, 1), ((C5U0) AbstractC21971Cx.A06(fbUserSession, 49194)).A04(C1F7.A01()), c5Tv.A00);
            }
            synchronized (A06) {
                c5Tx.A00 = listenableFuture;
            }
        }
        C32199Gqj c32199Gqj = new C32199Gqj(fbUserSession, this, 2);
        Executor executor = this.A03;
        return AbstractRunnableC42802Ie.A03(new C21897AsT(fbUserSession, this, 2), AbstractRunnableC42802Ie.A03(c32199Gqj, listenableFuture, executor), executor);
    }
}
