package X;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.executor.OfflineMutationsManager;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.base.Throwables;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23591Kb extends AnonymousClass841 {
    public static volatile ReadWriteLock A0H = new ReentrantReadWriteLock();
    public final FbUserSession A00;
    public final InterfaceC12850nX A01;
    public final InterfaceC14330qM A02;
    public final C23791Kz A03;
    public final C23771Kw A04;
    public final C1L1 A05;
    public final OfflineMutationsManager A06;
    public final C23751Kt A07;
    public final InterfaceC83564Di A08;
    public final C23781Kx A09;
    public final C13X A0A;
    public final C13X A0B;
    public final C13X A0C;
    public final C13X A0D;
    public final C13X A0E;
    public final Optional A0F;
    public final InterfaceC83514Da A0G;

    public C23591Kb(PTU ptu) {
        this();
        this.A08 = (InterfaceC83564Di) AbstractC57802wV.A02(16599);
        this.A07 = new C23751Kt();
        this.A02 = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A04 = (C23771Kw) AbstractC57802wV.A02(16602);
        this.A09 = (C23781Kx) C57822wX.A01(16603);
        this.A01 = (InterfaceC12850nX) C57822wX.A01(21);
        this.A03 = C1L0.A00;
        this.A05 = new C1L1();
        this.A06 = (OfflineMutationsManager) C57822wX.A01(16606);
        this.A0B = new C57742wP(17905);
        this.A0E = new C57762wR(16760);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        this.A00 = fbUserSession;
        this.A0F = AbstractC21971Cx.A03(fbUserSession, 17992);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 16700);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 16699);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 16698);
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [X.3rO] */
    private C75553rO A00(C1M5 c1m5, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, Executor executor) {
        C72323ks c72323ks;
        C3LK c3lk = c1m5.A01;
        C65054Vlt.A13(c3lk);
        if (c3lk instanceof C149117d4) {
            c72323ks = C72323ks.A00;
        } else if (c3lk instanceof KQZ) {
            Object obj = ((KQZ) c3lk).A02;
            C65513Rw c65513Rw = new C65513Rw();
            c65513Rw.A00 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c72323ks = c65513Rw;
        } else if (c3lk instanceof C3PT) {
            c72323ks = C72323ks.A02;
        } else {
            if (!(c3lk instanceof AnonymousClass682)) {
                throw AbstractC213519w.A1A();
            }
            c72323ks = C72323ks.A01;
        }
        C65533Ry c65533Ry = new C65533Ry();
        c65533Ry.A04 = c1m5;
        C1KF c1kf = (C1KF) c1m5.A0S;
        c65533Ry.A08 = c1kf.getClass();
        c65533Ry.A07 = ((C1K3) c1kf).A00;
        c65533Ry.A06 = ((C3JP) c1m5).A01;
        c65533Ry.A05 = ((C3JP) c1m5).A00;
        c65533Ry.A09 = c1kf.A04;
        c65533Ry.A01 = c1kf.A02;
        c65533Ry.A03 = c1kf.A03;
        c65533Ry.A00 = c1kf.A01;
        c65533Ry.A0C = c1kf.A07;
        c65533Ry.A0D = c1kf.A00;
        c65533Ry.A02 = c1kf.A0A;
        c65533Ry.A0A = c1kf.A06;
        String str = c1kf.A05;
        if (str == null) {
            str = "";
        }
        c65533Ry.A0B = str;
        c65533Ry.A0F = c1kf.A09;
        c65533Ry.A0E = c1m5.A0C;
        if (!(c3lk instanceof AnonymousClass682)) {
            ((AbstractC71083iJ) c65533Ry).A03 = c3lk.A02();
            ((AbstractC71083iJ) c65533Ry).A01 = c3lk.A01();
        }
        final ListenableFuture A02 = A02(this, c72323ks, c65533Ry.A00());
        C79203xy c79203xy = new C79203xy(0, this, interfaceC83544Dd, interfaceC83554De);
        if (executor == null) {
            executor = C1F2.A01;
        }
        C1GT.A0I(c79203xy, A02, executor);
        return new VZO() { // from class: X.3rO
            @Override // X.VZO
            public final void cancel() {
                ListenableFuture.this.cancel(true);
            }
        };
    }

    public static VZO A01(C23591Kb c23591Kb, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        ViewerContext DxG;
        C66963aw c66963aw = C1M7.A05;
        if (c66963aw != null) {
            c66963aw.A00(interfaceC84874Kl.getFriendlyName());
        }
        if (interfaceC84874Kl.isMutation()) {
            if (interfaceC84874Kl instanceof C1M5) {
                C3JP c3jp = (C3JP) interfaceC84874Kl;
                if (c3jp.A01 != null || c3jp.A03 != null || c3jp.A00 != null || c3jp.A02 != null) {
                    throw AbstractC213519w.A0x("GraphService does not support optimistic models on mutations yet");
                }
            }
            c23591Kb.A03(interfaceC84874Kl);
        } else {
            c23591Kb.A07.A00(c23591Kb.A00, interfaceC84874Kl.getQuery());
            ((C1Q3) c23591Kb.A0A.DrS()).A00(interfaceC84874Kl.getQuery());
        }
        C1Q4.A00(interfaceC84874Kl, (((C1K3) interfaceC84874Kl.getQuery()).A01 & 512) == 512, (((C1K3) interfaceC84874Kl.getQuery()).A01 & 1024) == 1024);
        if (((C1QA) c23591Kb.A0C.DrS()).A00(interfaceC84874Kl)) {
            if (C05U.A00().ALx) {
                C1QD c1qd = (C1QD) c23591Kb.A0D.DrS();
                c1qd.A07.DrS();
                C13X c13x = c1qd.A06;
                if (c13x != null) {
                    c13x.DrS();
                }
            }
            return c23591Kb.A0G.Auj(interfaceC84874Kl.getQuery(), new C3BJ(c23591Kb, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor));
        }
        AbstractC02420Ci.A05(((C1K3) interfaceC84874Kl.getQuery()).A07, 1644777641);
        try {
            AnonymousClass370 A02 = c23591Kb.A04.A02(null, interfaceC84874Kl, false);
            FbUserSession fbUserSession = c23591Kb.A00;
            C23771Kw.A01(fbUserSession, A02);
            if ((interfaceC84874Kl instanceof InterfaceC83524Db) && (DxG = ((InterfaceC83524Db) interfaceC84874Kl).DxG()) != null) {
                String str = DxG.mUserId;
                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                if (!str.equals(str2)) {
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c23591Kb.A0E.DrS()).AYJ("executor_mismatch", 817904704);
                    if (AYJ != null) {
                        AYJ.ABl("vc_user_id", DxG.mUserId);
                        AYJ.ABl("session_user_id", str2);
                        AYJ.ABl("session_string", fbUserSession.toString());
                        AYJ.GHr(AbstractC213519w.A0i());
                        AYJ.report();
                    }
                    throw AnonymousClass001.A0R("This session scoped GraphService executor has an incompatible overridden viewerContext.");
                }
            }
            Optional optional = c23591Kb.A0F;
            if (!optional.isPresent()) {
                throw AnonymousClass001.A0R("GraphQLServiceFactory binding required for SessionScopedGraphServiceQueryExecutor but not provided");
            }
            GraphQLServiceJNI A00 = C36a.A00((C36a) optional.get(), ((AbstractC62943Fu) interfaceC84874Kl).A0S.A06, true);
            GraphQLQuery Epy = c23591Kb.A08.Epy(interfaceC84874Kl.getQuery(), A02);
            InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
            VZO Auj = c23591Kb.A0G.Auj(query, new CallableC81200cI7(0, c23591Kb, interfaceC83544Dd, interfaceC83554De, query, Epy, A00, executor));
            AbstractC02420Ci.A00(-309066979);
            return Auj;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-725193634);
            throw th;
        }
    }

    public static ListenableFuture A02(C23591Kb c23591Kb, final C72323ks c72323ks, final C65543Rz c65543Rz) {
        try {
            final C1M5 A01 = c65543Rz.A01();
            if (!((C1QA) c23591Kb.A0C.DrS()).A00(A01)) {
                OfflineMutationsManager offlineMutationsManager = c23591Kb.A06;
                final FbUserSession fbUserSession = c23591Kb.A00;
                OfflineMutationsManager.A02(fbUserSession, offlineMutationsManager);
                final C71353it c71353it = (C71353it) offlineMutationsManager.A09.get(c65543Rz);
                if (c71353it == null) {
                    c71353it = new C71353it(c23591Kb.A03);
                }
                ViewerContext viewerContext = A01.A00;
                if (viewerContext != null && !AbstractC213619x.A1X(fbUserSession, viewerContext.mUserId)) {
                    throw AnonymousClass001.A0R("This session scoped GraphService executor has an incompatible overridden viewerContext.");
                }
                final C1L1 c1l1 = c23591Kb.A05;
                final ReadWriteLock readWriteLock = A0H;
                final SettableFuture settableFuture = new SettableFuture();
                c1l1.A06.execute(new Runnable() { // from class: X.44S
                    public static final String __redex_internal_original_name = "MutationRunner$1";

                    /* JADX WARN: Code restructure failed: missing block: B:122:0x03bc, code lost:
                    
                        if (r2 != false) goto L146;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:170:0x03ed  */
                    /* JADX WARN: Removed duplicated region for block: B:172:0x03f2  */
                    /* JADX WARN: Removed duplicated region for block: B:86:0x0273 A[Catch: Exception -> 0x02a0, all -> 0x03bf, TryCatch #4 {Exception -> 0x02a0, blocks: (B:8:0x0026, B:11:0x0035, B:13:0x006a, B:14:0x0076, B:16:0x0080, B:18:0x0092, B:20:0x00a8, B:21:0x00a4, B:22:0x00da, B:24:0x00de, B:26:0x00e8, B:27:0x00f3, B:29:0x00f7, B:31:0x0101, B:32:0x0112, B:35:0x0135, B:45:0x01af, B:47:0x01b3, B:48:0x01d3, B:50:0x01f0, B:84:0x026f, B:86:0x0273, B:87:0x0293, B:89:0x0298, B:92:0x029f, B:91:0x029c), top: B:7:0x0026, outer: #12 }] */
                    /* JADX WARN: Removed duplicated region for block: B:89:0x0298 A[Catch: Exception -> 0x02a0, all -> 0x03bf, TryCatch #4 {Exception -> 0x02a0, blocks: (B:8:0x0026, B:11:0x0035, B:13:0x006a, B:14:0x0076, B:16:0x0080, B:18:0x0092, B:20:0x00a8, B:21:0x00a4, B:22:0x00da, B:24:0x00de, B:26:0x00e8, B:27:0x00f3, B:29:0x00f7, B:31:0x0101, B:32:0x0112, B:35:0x0135, B:45:0x01af, B:47:0x01b3, B:48:0x01d3, B:50:0x01f0, B:84:0x026f, B:86:0x0273, B:87:0x0293, B:89:0x0298, B:92:0x029f, B:91:0x029c), top: B:7:0x0026, outer: #12 }] */
                    /* JADX WARN: Removed duplicated region for block: B:91:0x029c A[Catch: Exception -> 0x02a0, all -> 0x03bf, TryCatch #4 {Exception -> 0x02a0, blocks: (B:8:0x0026, B:11:0x0035, B:13:0x006a, B:14:0x0076, B:16:0x0080, B:18:0x0092, B:20:0x00a8, B:21:0x00a4, B:22:0x00da, B:24:0x00de, B:26:0x00e8, B:27:0x00f3, B:29:0x00f7, B:31:0x0101, B:32:0x0112, B:35:0x0135, B:45:0x01af, B:47:0x01b3, B:48:0x01d3, B:50:0x01f0, B:84:0x026f, B:86:0x0273, B:87:0x0293, B:89:0x0298, B:92:0x029f, B:91:0x029c), top: B:7:0x0026, outer: #12 }] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void run() {
                        GraphQLError graphQLErrorFromException;
                        String str;
                        ListenableFuture listenableFuture;
                        ListenableFuture A00;
                        boolean z;
                        C1L1 c1l12 = c1l1;
                        C65543Rz c65543Rz2 = c65543Rz;
                        C1M5 c1m5 = A01;
                        C72323ks c72323ks2 = c72323ks;
                        C71353it c71353it2 = c71353it;
                        ReadWriteLock readWriteLock2 = readWriteLock;
                        SettableFuture settableFuture2 = settableFuture;
                        FbUserSession fbUserSession2 = fbUserSession;
                        try {
                            Preconditions.checkNotNull(c1m5, "A mutation is required");
                            if (!readWriteLock2.readLock().tryLock()) {
                                throw new CancellationException("Unable to acquire run lock, runner is shut down");
                            }
                            boolean z2 = true;
                            try {
                                try {
                                    C13X c13x = c1l12.A04;
                                    c13x.DrS();
                                    C1KF c1kf = (C1KF) c1m5.A0S;
                                    Preconditions.checkState(c1kf.A04 != null, C0PJ.A0c(c1kf.A07, "cannot be executed with GraphService"));
                                    c1m5.A0D.add(StringLocaleUtil.A00("visitation_id=%s", c1l12.A03.A03()));
                                    AnonymousClass371 anonymousClass371 = (AnonymousClass371) AbstractC21971Cx.A06(fbUserSession2, 18246);
                                    String A0B = anonymousClass371.A00.contains(c1m5.getFriendlyName()) ? ((C2NJ) AbstractC213519w.A0l(anonymousClass371.A01)).A0B() : null;
                                    c1m5.A09("X-FB-Navigation-Chain", A0B);
                                    if (A0B != null) {
                                        String str2 = c1m5.A0B;
                                        C65054Vlt.A17(str2, 1);
                                        C72433l4 c72433l4 = (C72433l4) C57822wX.A01(114920);
                                        if (c72433l4.A01) {
                                            z = c72433l4.A00;
                                        } else {
                                            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c72433l4.A02, 36319819709758913L);
                                            c72433l4.A00 = z;
                                            c72433l4.A01 = true;
                                        }
                                        if (z) {
                                            C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
                                            long elapsedRealtime = SystemClock.elapsedRealtime();
                                            C110677lgt c110677lgt = new C110677lgt();
                                            c110677lgt.A00 = elapsedRealtime;
                                            c110677lgt.A01 = "DSPGraphQLNavChainData";
                                            StringBuilder A0w = AnonymousClass001.A0w(str2);
                                            A0w.append("_");
                                            A0w.append("");
                                            c110677lgt.A02 = AnonymousClass002.A0Q("_", A0w, elapsedRealtime);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c23811Lb.A05.A02(c110677lgt);
                                        }
                                    }
                                    if (c1l12.A0A && c1l12.A08.contains(c1m5.A0B)) {
                                        c1m5.A09("X-DSP-Correlation-Id", c1l12.A07.BZ3());
                                    }
                                    if (c1l12.A0B && c1l12.A09.contains(c1m5.A0B)) {
                                        C23811Lb c23811Lb2 = c1l12.A00;
                                        String A002 = c23811Lb2.A00(C0PC.A0Y);
                                        c1m5.A09("X-DSP-Trigger-Id", A002);
                                        c23811Lb2.A01(null, A002, null);
                                    }
                                    C73273nC c73273nC = (C73273nC) c13x.DrS();
                                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 213274);
                                    C23591Kb c23591Kb2 = (C23591Kb) AbstractC21971Cx.A06(fbUserSession2, 16594);
                                    C1M5 A013 = c65543Rz2.A01();
                                    C1KF c1kf2 = (C1KF) A013.A0S;
                                    Preconditions.checkState(c1kf2.A04 != null);
                                    C1M5 c1m52 = new C1M5(A013);
                                    ((C3JP) c1m52).A01 = ((C3JP) A013).A01;
                                    ((C3JP) c1m52).A00 = ((C3JP) A013).A00;
                                    ((C3JP) c1m52).A03 = ((C3JP) A013).A03;
                                    c1m52.A01 = AnonymousClass682.A00;
                                    c1m52.A02 = c1kf2;
                                    c1m52.A00 = A013.A00;
                                    c1m52.A01 = A013.A01;
                                    ListenableFuture listenableFuture2 = null;
                                    c1m52.A0B(null);
                                    c1m52.A0C(null);
                                    ((C3JP) c1m52).A00 = null;
                                    c1m52.A0C = A013.A0C;
                                    boolean z3 = true;
                                    try {
                                        InterfaceC83084Bi interfaceC83084Bi = ((C3JP) A013).A03;
                                        A00 = interfaceC83084Bi == null ? C73273nC.A00(fbUserSession2, c73273nC, ((C3JP) A013).A01, c65543Rz2) : C73273nC.A01(fbUserSession2, c73273nC, interfaceC83084Bi, c65543Rz2);
                                    } catch (ExecutionException e) {
                                        e = e;
                                        listenableFuture = null;
                                    } catch (Throwable th) {
                                        th = th;
                                        listenableFuture = null;
                                    }
                                    try {
                                        InterfaceC84974La interfaceC84974La = ((C3JP) A013).A02;
                                        listenableFuture2 = interfaceC84974La == null ? C73273nC.A00(fbUserSession2, c73273nC, ((C3JP) A013).A00, c65543Rz2) : C73273nC.A01(fbUserSession2, c73273nC, interfaceC84974La, c65543Rz2);
                                        SettableFuture settableFuture3 = new SettableFuture();
                                        C77019b6L c77019b6L = new C77019b6L(settableFuture3, 5);
                                        Objects.requireNonNull(settableFuture3);
                                        C23591Kb.A01(c23591Kb2, new C77018b6K(settableFuture3, 15), c77019b6L, c1m52, C1F2.A01);
                                        GraphQLResult graphQLResult = (GraphQLResult) settableFuture3.get();
                                        if (((AbstractC71853jr) c65543Rz2).A00 != 0) {
                                            C13Y c13y = A012.A00;
                                            C70303gi c70303gi = (C70303gi) c13y.DrS();
                                            String str3 = ((AbstractC71853jr) c65543Rz2).A05;
                                            A00 = (ListenableFuture) c70303gi.A01.remove(str3);
                                            listenableFuture2 = (ListenableFuture) ((C70303gi) c13y.DrS()).A00.remove(str3);
                                        }
                                        C73273nC.A03(A00);
                                        C73273nC.A02(listenableFuture2);
                                        Lock lock = c71353it2.A01.A00;
                                        lock.lock();
                                        c71353it2.A00 = true;
                                        c71353it2.A00();
                                        settableFuture2.set(graphQLResult);
                                        if (((AbstractC71853jr) c65543Rz2).A02 > 0) {
                                            ((C144007Ie) c1l12.A05.DrS()).A01(fbUserSession2, c65543Rz2, null, "offline_mode_operation_retry_succeeded");
                                        }
                                        if (c71353it2.A00) {
                                            lock.unlock();
                                            c71353it2.A00 = false;
                                        }
                                        c71353it2.A00();
                                        readWriteLock2.readLock().unlock();
                                    } catch (ExecutionException e2) {
                                        e = e2;
                                        listenableFuture = listenableFuture2;
                                        listenableFuture2 = A00;
                                        try {
                                            try {
                                                if (!C05U.A00().A7r) {
                                                    C144007Ie c144007Ie = (C144007Ie) c73273nC.A01.DrS();
                                                    if (c72323ks2 != C72323ks.A01) {
                                                        if (c144007Ie.A02(e)) {
                                                            try {
                                                                if (((AbstractC71853jr) c65543Rz2).A00 == 0) {
                                                                    C70303gi c70303gi2 = (C70303gi) A012.A00.DrS();
                                                                    String str4 = ((AbstractC71853jr) c65543Rz2).A05;
                                                                    if (listenableFuture2 != null) {
                                                                        c70303gi2.A01.put(str4, listenableFuture2);
                                                                    }
                                                                    if (listenableFuture != null) {
                                                                        c70303gi2.A00.put(str4, listenableFuture);
                                                                    }
                                                                }
                                                                throw ((Exception) e.getCause());
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                }
                                                throw ((Exception) e.getCause());
                                            } catch (Throwable th3) {
                                                th = th3;
                                                boolean z4 = z3;
                                                z3 = false;
                                                if (z4) {
                                                    throw th;
                                                }
                                                if (((AbstractC71853jr) c65543Rz2).A00 != 0) {
                                                    C13Y c13y2 = A012.A00;
                                                    C70303gi c70303gi3 = (C70303gi) c13y2.DrS();
                                                    String str5 = ((AbstractC71853jr) c65543Rz2).A05;
                                                    listenableFuture2 = (ListenableFuture) c70303gi3.A01.remove(str5);
                                                    listenableFuture = (ListenableFuture) ((C70303gi) c13y2.DrS()).A00.remove(str5);
                                                }
                                                C73273nC.A03(listenableFuture2);
                                                if (z3) {
                                                    C73273nC.A03(listenableFuture);
                                                    throw th;
                                                }
                                                C73273nC.A02(listenableFuture);
                                                throw th;
                                            }
                                            z3 = false;
                                        } catch (Throwable th4) {
                                            th = th4;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        listenableFuture = listenableFuture2;
                                        listenableFuture2 = A00;
                                        if (((AbstractC71853jr) c65543Rz2).A00 != 0) {
                                        }
                                        C73273nC.A03(listenableFuture2);
                                        if (z3) {
                                        }
                                    }
                                } catch (Exception e3) {
                                    C144007Ie c144007Ie2 = (C144007Ie) c1l12.A05.DrS();
                                    if (c72323ks2 == C72323ks.A01 || !c144007Ie2.A02(e3)) {
                                        c71353it2.A01.A00.lock();
                                        c71353it2.A00 = true;
                                        c71353it2.A00();
                                        C1LM c1lm = c1l12.A02;
                                        if (GraphServicesExceptionMigrationAdapter.isGraphServicesError(e3) && (graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(e3)) != null) {
                                            android.net.Uri uri = LRU.A00;
                                            String str6 = graphQLErrorFromException.summary;
                                            if (str6 != null && str6.length() != 0 && (str = graphQLErrorFromException.description) != null && str.length() != 0) {
                                                C2PA c2pa = new C2PA("graphql_block_access_sentry_restriction");
                                                c2pa.A0D("pigeon_reserved_keyword_module", "sentry");
                                                C1KF c1kf3 = (C1KF) c1m5.A0S;
                                                c2pa.A0D("query_name", c1kf3.A07);
                                                String str7 = c1kf3.A05;
                                                if (str7 == null) {
                                                    str7 = "";
                                                }
                                                c2pa.A0D("call_name", str7);
                                                c2pa.A0B("code", graphQLErrorFromException.code);
                                                c2pa.A0B(AbstractC166098Op.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), graphQLErrorFromException.apiErrorCode);
                                                C1A8 c1a8 = (C1A8) c1lm.A01.DrS();
                                                if (C64533Nd.A00 == null) {
                                                    synchronized (C64533Nd.class) {
                                                        if (C64533Nd.A00 == null) {
                                                            C64533Nd.A00 = new C64533Nd(c1a8);
                                                        }
                                                    }
                                                }
                                                C64533Nd.A00.A04(c2pa, fbUserSession2);
                                            }
                                            if (graphQLErrorFromException.apiErrorCode == 368) {
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putString("BlockAccessRestrictionSummary", graphQLErrorFromException.summary);
                                                A06.putString("BlockAccessRestrictionDescription", graphQLErrorFromException.description);
                                                A06.putSerializable("BlockAccessRestrictionUserInfo", graphQLErrorFromException.sentryBlockUserInfo);
                                                A06.putString("GraphQLOperationName", ((C1KF) c1m5.A0S).A07);
                                                A06.putInt("GraphqlErrorCode", graphQLErrorFromException.code);
                                                A06.putBoolean("GraphqlIsSilent", graphQLErrorFromException.isSilent);
                                                A06.putLong("BlockAccessRestrictionHelpCenterId", graphQLErrorFromException.helpCenterId);
                                                c1lm.A00.GEI(new Intent().setAction("BlockAccessRestrictionForGraphQLAction").putExtras(A06));
                                            }
                                        }
                                        z2 = false;
                                    } else {
                                        try {
                                            c71353it2.A00();
                                            c1l12.A01.A05(fbUserSession2, c71353it2, c65543Rz2.A02());
                                            if (c72323ks2 instanceof C65513Rw) {
                                                settableFuture2.set((GraphQLResult) ((C65513Rw) c72323ks2).A00);
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                        }
                                    }
                                    C3X9 c3x9 = new C3X9(e3);
                                    c3x9.stashedUntilOnline = z2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c3x9;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                if (c71353it2.A00) {
                                    c71353it2.A01.A00.unlock();
                                    c71353it2.A00 = false;
                                }
                                c71353it2.A00();
                                readWriteLock2.readLock().unlock();
                            }
                        } catch (C3X9 e4) {
                            e = e4.getCause();
                            if (!(e instanceof CancellationException)) {
                                settableFuture2.cancel(false);
                                return;
                            }
                            C144007Ie c144007Ie3 = (C144007Ie) c1l12.A05.DrS();
                            if (c72323ks2 != C72323ks.A01 && c144007Ie3.A02(e) && c72323ks2 == C72323ks.A00) {
                                return;
                            }
                            settableFuture2.setException(e);
                        } catch (Exception e5) {
                            e = e5;
                            if (!(e instanceof CancellationException)) {
                            }
                        }
                    }
                });
                return new ListenableFuture(c1l1, settableFuture) { // from class: X.3y7
                    public final ListenableFuture A00;
                    public final /* synthetic */ C1L1 A02;

                    {
                        this.A00 = settableFuture;
                    }

                    @Override // com.google.common.util.concurrent.ListenableFuture
                    public void addListener(Runnable runnable, Executor executor) {
                        this.A00.addListener(runnable, executor);
                    }

                    @Override // java.util.concurrent.Future
                    public boolean cancel(boolean z) {
                        C71353it c71353it2;
                        if (z && (c71353it2 = C71353it.this) != null) {
                            c71353it2.A00();
                        }
                        return this.A00.cancel(z);
                    }

                    @Override // java.util.concurrent.Future
                    public Object get(long j, TimeUnit timeUnit) {
                        return this.A00.get(j, timeUnit);
                    }

                    @Override // java.util.concurrent.Future
                    public boolean isCancelled() {
                        return this.A00.isCancelled();
                    }

                    @Override // java.util.concurrent.Future
                    public boolean isDone() {
                        return this.A00.isDone();
                    }

                    @Override // java.util.concurrent.Future
                    public Object get() {
                        return this.A00.get();
                    }
                };
            }
            SettableFuture settableFuture2 = new SettableFuture();
            FbUserSession fbUserSession2 = c23591Kb.A00;
            C79133xr c79133xr = new C79133xr();
            c79133xr.A00 = settableFuture2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            OfflineMutationsManager offlineMutationsManager2 = c23591Kb.A06;
            OfflineMutationsManager.A02(fbUserSession2, offlineMutationsManager2);
            C71353it c71353it2 = (C71353it) offlineMutationsManager2.A09.get(c65543Rz);
            if (c71353it2 == null) {
                c71353it2 = new C71353it(c23591Kb.A03);
            }
            C79143xs c79143xs = new C79143xs();
            c79143xs.A04 = C57742wP.A02(50673);
            c79143xs.A05 = C57742wP.A02(16606);
            c79143xs.A06 = c79133xr;
            c79143xs.A02 = c72323ks;
            c79143xs.A00 = fbUserSession2;
            c79143xs.A03 = c65543Rz;
            c79143xs.A01 = c71353it2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23591Kb.A03(A01);
            ((C1QD) c23591Kb.A0D.DrS()).Auf(new C63623Jb(c79143xs, 1), new GrC(c79143xs, 2), A01, AbstractC213519w.A17(c23591Kb.A0B));
            return settableFuture2;
        } catch (Exception e) {
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }

    private void A03(InterfaceC84874Kl interfaceC84874Kl) {
        C009504z c009504z;
        if (interfaceC84874Kl.isMutation() && (interfaceC84874Kl instanceof C1M5)) {
            C1M5 c1m5 = (C1M5) interfaceC84874Kl;
            C1KF c1kf = (C1KF) c1m5.A0S;
            if (c1kf != null) {
                int i = c1kf.A01;
                if ((i & 32) == 32) {
                    GraphQlQueryParamSet graphQlQueryParamSet = ((C1K3) c1kf).A00;
                    String str = c1kf.A00;
                    String A0W = AbstractC213619x.A0W();
                    String A00 = AbstractC166098Op.A00(5);
                    if (str != null && (c009504z = graphQlQueryParamSet.A00.A00) != null) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= c009504z.A00) {
                                break;
                            }
                            if (c009504z.A0I(i2).equals(str)) {
                                Object A0G = c009504z.A0G(i2);
                                if (A0G instanceof C009504z) {
                                    C009504z.A01((C009504z) A0G, A0W, A00);
                                }
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                if ((i & 64) == 64) {
                    FbUserSession fbUserSession = this.A00;
                    ViewerContext viewerContext = c1m5.A00;
                    if (viewerContext != null) {
                        if (fbUserSession == null) {
                            fbUserSession = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
                        } else if (!AbstractC213619x.A1X(fbUserSession, viewerContext.mUserId)) {
                            throw AnonymousClass001.A0R("This session scoped GraphService executor has an incompatible overridden viewerContext.");
                        }
                    }
                    GraphQlQueryParamSet graphQlQueryParamSet2 = ((C1K3) c1kf).A00;
                    String str2 = c1kf.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str2.getClass();
                    C009504z c009504z2 = graphQlQueryParamSet2.A00.A00;
                    if (c009504z2 != null) {
                        for (int i3 = 0; i3 < c009504z2.A00; i3++) {
                            if (c009504z2.A0I(i3).equals(str2)) {
                                Object A0G2 = c009504z2.A0G(i3);
                                if (A0G2 instanceof C009504z) {
                                    C009504z c009504z3 = (C009504z) A0G2;
                                    for (int i4 = 0; i4 < c009504z3.A00; i4++) {
                                        if (c009504z3.A0I(i4).equals("actor_id")) {
                                            return;
                                        }
                                    }
                                    try {
                                        C009504z.A01(c009504z3, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                                        return;
                                    } catch (Exception e) {
                                        AbstractC15760sp.A03("GraphQLCallInputHelper", "Failed to call function for added value", e);
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (((X.C3JP) r3).A02 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r1 == X.AnonymousClass682.A00) goto L10;
     */
    @Override // X.PVK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public VZO Auf(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        if (interfaceC83544Dd == null) {
            interfaceC83544Dd = new InterfaceC83544Dd() { // from class: X.3rI
                @Override // X.InterfaceC83544Dd
                public final void EMZ(Throwable th) {
                }
            };
        }
        if (interfaceC84874Kl instanceof C1M5) {
            C1M5 c1m5 = (C1M5) interfaceC84874Kl;
            C3LK c3lk = c1m5.A01;
            boolean z = c3lk != null;
            boolean z2 = (((C3JP) c1m5).A01 == null && ((C3JP) c1m5).A03 == null && ((C3JP) c1m5).A00 == null) ? false : true;
            if (z || z2) {
                return A00(c1m5, interfaceC83544Dd, interfaceC83554De, executor);
            }
        }
        return A01(this, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor);
    }

    @Override // X.AnonymousClass841, X.PVK
    public VZO Aug(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        String obj = C008904r.A00().toString();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return ((AbstractC63343Hv) new C36X().A02(application, C36Y.A0B).DrS()).A07(this.A00, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, obj, executor);
    }

    public C23591Kb() {
        this.A0G = (InterfaceC83514Da) C57822wX.A00(17993).or(C23661Ki.A00);
    }
}
