package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class SHW implements Runnable {
    public static final String __redex_internal_original_name = "HoistedThreadsLoader$load$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C55536Rf7 A01;
    public final /* synthetic */ ListenableFuture A02;
    public final /* synthetic */ boolean A03;

    public SHW(FbUserSession fbUserSession, C55536Rf7 c55536Rf7, ListenableFuture listenableFuture, boolean z) {
        this.A02 = listenableFuture;
        this.A01 = c55536Rf7;
        this.A00 = fbUserSession;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList A00;
        try {
            LinkedHashSet A12 = AbstractC213519w.A12();
            LinkedHashSet A122 = AbstractC213519w.A12();
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableList) this.A02.get());
            while (A0I.hasNext()) {
                ThreadKey A0L = AbstractC213519w.A0L(A0I);
                if (A0L.A1T()) {
                    A122.add(A0L);
                } else {
                    AbstractC32165Gq0.A1X(A12, A0L.A02);
                }
            }
            if (A12.isEmpty()) {
                A00 = ImmutableList.of();
            } else {
                C55536Rf7 c55536Rf7 = this.A01;
                CallerContext callerContext = C55536Rf7.A05;
                C55517Reo c55517Reo = (C55517Reo) AbstractC213519w.A0o(c55536Rf7.A04);
                FbUserSession fbUserSession = this.A00;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A12);
                EnumC53950QnL enumC53950QnL = EnumC53950QnL.A01;
                if (copyOf.isEmpty()) {
                    A00 = ImmutableList.of();
                } else {
                    J2O j2o = (J2O) AbstractC213519w.A0l(c55517Reo.A05);
                    C2TT A01 = ((C2TO) AbstractC213519w.A0l(c55517Reo.A04)).A01("broadcast_flow_users_fetcher");
                    A01.A06 = UserKey.A03(copyOf);
                    ImmutableList A002 = j2o.A00(fbUserSession, A01);
                    if (A002.isEmpty()) {
                        A00 = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                        while (A0I2.hasNext()) {
                            User A0p = AbstractC32165Gq0.A0p(A0I2);
                            C65054Vlt.A16(A0p);
                            ThreadKey A03 = c55517Reo.A06.A03(C5NB.A0E(A0p));
                            if (A03 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            builder.add((Object) new C56314Rsl(enumC53950QnL, A03, A0p, "hoisted_threads"));
                        }
                        A00 = AbstractC61853Ay.A00(builder);
                    }
                    if (A00.isEmpty()) {
                        C1FV c1fv = new C1FV();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(copyOf);
                        while (A0I3.hasNext()) {
                            c1fv.A07(C5N9.A0d(AnonymousClass001.A0p(A0I3)));
                        }
                        ImmutableSet build = c1fv.build();
                        C65054Vlt.A0r(build);
                        C21385Aev c21385Aev = c55517Reo.A02;
                        EnumC126816Xw enumC126816Xw = EnumC126816Xw.A04;
                        CallerContext callerContext2 = c55517Reo.A01;
                        C65054Vlt.A0v(callerContext2);
                        C45022Tc A032 = AbstractRunnableC42802Ie.A03(new S3B(1, enumC53950QnL, c55517Reo, fbUserSession), C21385Aev.A00(callerContext2, c21385Aev, enumC126816Xw, build, false), (KD7) AbstractC213519w.A0l(c55517Reo.A03));
                        ImmutableList of = ImmutableList.of();
                        try {
                            Object obj = A032.get();
                            C65054Vlt.A0r(obj);
                            A00 = (ImmutableList) obj;
                        } catch (InterruptedException | ExecutionException e) {
                            C15700sj.A0H("BroadcastFlow_UsersFetcher", "Failed to acquire fetchUsersFromDbOrServer future", e);
                            A00 = of;
                        }
                    }
                }
            }
            if (!A122.isEmpty()) {
                C55536Rf7 c55536Rf72 = this.A01;
                FbUserSession fbUserSession2 = this.A00;
                boolean z = this.A03;
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c55536Rf72.A03), 36317934220096217L) || (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345099148938433L))) {
                    C55536Rf7.A00(c55536Rf72.A01, fbUserSession2, c55536Rf72, ImmutableList.copyOf((Collection) A122), new SQZ(A00, c55536Rf72, 6), new SQZ(A00, c55536Rf72, 7));
                    return;
                }
            }
            C55536Rf7 c55536Rf73 = this.A01;
            CallerContext callerContext3 = C55536Rf7.A05;
            SettableFuture settableFuture = c55536Rf73.A00;
            if (settableFuture == null) {
                C65054Vlt.A1C("resultFuture");
                throw C0PS.createAndThrow();
            }
            settableFuture.set(A00);
        } catch (Exception e2) {
            C55536Rf7 c55536Rf74 = this.A01;
            CallerContext callerContext4 = C55536Rf7.A05;
            SettableFuture settableFuture2 = c55536Rf74.A00;
            if (settableFuture2 == null) {
                C65054Vlt.A1C("resultFuture");
                throw C0PS.createAndThrow();
            }
            settableFuture2.setException(e2);
        }
    }
}
