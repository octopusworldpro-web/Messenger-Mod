package X;

import android.app.Application;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.pandographstore.FBPandoCallbackRegistryJNI;
import com.facebook.graphql.executor.pandographstore.FBPandoFromGraphQLQueryJNI;
import com.facebook.graphql.executor.pandographstore.FBPandoOptimisticMutationInfo;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoToken;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1QD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QD implements PVK {
    public final FbUserSession A00;
    public final C11710jz A01;
    public final C23751Kt A02;
    public final C13Y A03 = new C57742wP(114753);
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C1QD(FbUserSession fbUserSession, C23751Kt c23751Kt, C13X c13x, C13X c13x2) {
        this.A07 = c13x;
        this.A06 = c13x2;
        this.A00 = fbUserSession;
        this.A02 = c23751Kt;
        Application application = AbstractC06760Xh.A00;
        this.A08 = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 16599);
        Application application2 = AbstractC06760Xh.A00;
        this.A05 = AbstractC58782yE.A01(application2 == null ? AbstractC06760Xh.A00() : application2, 16602);
        C11710jz A00 = C05U.A00();
        this.A01 = A00;
        this.A0C = A00.ACW;
        this.A0B = A00.ACR;
        this.A04 = new C57742wP(17910);
        this.A09 = new C0SE(new C62283Cp(this, 38));
        this.A0A = new C0SE(new C62283Cp(this, 39));
    }

    public static final C70103Y1b A00(C1QD c1qd, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        InterfaceC83544Dd interfaceC83544Dd2;
        InterfaceC83554De A01 = A01(c1qd, interfaceC83554De, executor);
        C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.graphql.query.interfaces.IGraphQLQueryExecutor.OnSuccessCallback<com.facebook.graphql.modelutil.GraphQLModel>");
        if (interfaceC83544Dd == null) {
            interfaceC83544Dd2 = null;
        } else if (((Boolean) c1qd.A09.getValue()).booleanValue()) {
            if (executor == C1F2.A01 || executor == null) {
                executor = AbstractC213519w.A17(c1qd.A04);
            }
            interfaceC83544Dd2 = new JJ4(interfaceC83544Dd, executor);
        } else {
            interfaceC83544Dd2 = interfaceC83544Dd;
        }
        Object DrS = c1qd.A03.DrS();
        C65054Vlt.A0r(DrS);
        String str = ((C1K3) interfaceC84874Kl.getQuery()).A07;
        C70103Y1b c70103Y1b = new C70103Y1b();
        c70103Y1b.A02 = A01;
        c70103Y1b.A01 = interfaceC83544Dd2;
        c70103Y1b.A00 = (InterfaceC14330qM) DrS;
        c70103Y1b.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70103Y1b;
    }

    @NeverInline
    public static final InterfaceC83554De A01(C1QD c1qd, InterfaceC83554De interfaceC83554De, Executor executor) {
        if (!((Boolean) c1qd.A09.getValue()).booleanValue()) {
            return interfaceC83554De;
        }
        Object obj = executor;
        if (executor == C1F2.A01 || executor == null) {
            obj = c1qd.A04.DrS();
        }
        return new JJI(obj, interfaceC83554De, 0);
    }

    public static final VZO A02(C1QD c1qd, final Function0 function0) {
        if (c1qd.A0C) {
            Looper myLooper = Looper.myLooper();
            Looper mainLooper = Looper.getMainLooper();
            if (myLooper != null ? myLooper.equals(mainLooper) : mainLooper == null) {
                final C610636q c610636q = new C610636q();
                ((Executor) c1qd.A04.DrS()).execute(new Runnable() { // from class: X.36r
                    public static final String __redex_internal_original_name = "FBPandoGraphQLQueryExecutor$initiateOffCallingThreadIfEnabled$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C610636q c610636q2 = C610636q.this;
                        VZO vzo = (VZO) function0.invoke();
                        synchronized (c610636q2) {
                            C65054Vlt.A17(vzo, 0);
                            if (c610636q2.A01) {
                                vzo.cancel();
                            } else {
                                c610636q2.A00 = vzo;
                            }
                        }
                    }
                });
                return c610636q;
            }
        }
        return (VZO) function0.invoke();
    }

    public static final IPandoGraphQLService.Token A03(C1QD c1qd, InterfaceC84254Hf interfaceC84254Hf, PandoGraphQLRequest pandoGraphQLRequest, Executor executor, boolean z) {
        IPandoGraphQLService iPandoGraphQLService;
        boolean z2;
        if (pandoGraphQLRequest.isMutation()) {
            FbUserSession fbUserSession = c1qd.A00;
            boolean z3 = false;
            if (fbUserSession == null || !pandoGraphQLRequest.shouldInjectActorId()) {
                z2 = false;
            } else {
                java.util.Map map = pandoGraphQLRequest.params;
                String str = pandoGraphQLRequest.rootCallVariable;
                CallableC815744r callableC815744r = new CallableC815744r();
                callableC815744r.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z2 = AbstractC67763cJ.A00(str, "actor_id", map, callableC815744r);
            }
            if (pandoGraphQLRequest.shouldInjectClientMutationId()) {
                z3 = AbstractC67763cJ.A00(pandoGraphQLRequest.rootCallVariable, AbstractC166098Op.A00(5), pandoGraphQLRequest.params, AbstractC85512dZS.A00);
            }
            if (z2 || z3) {
                pandoGraphQLRequest.setQueryVariables(pandoGraphQLRequest.params, pandoGraphQLRequest.transientParams);
            }
        }
        if (z) {
            C13X c13x = c1qd.A06;
            if (c13x == null) {
                throw AnonymousClass001.A0R("Attempted to execute a request that delegates to consistency on an executor that is not setup for it! Delegating service must not be null, this can happen if you are using a query executor that's intended for logged out requests.");
            }
            Object DrS = c13x.DrS();
            if (DrS == null) {
                C65054Vlt.A18(DrS, "null cannot be cast to non-null type com.facebook.pando.WeakCallbackGraphQLService");
                throw C0PS.createAndThrow();
            }
            iPandoGraphQLService = ((C36161tl) DrS).A00;
        } else {
            iPandoGraphQLService = (IPandoGraphQLService) c1qd.A07.DrS();
        }
        return iPandoGraphQLService.initiate(null, pandoGraphQLRequest, interfaceC84254Hf, executor).cancelToken;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0118, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36313828239285555L) == false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PandoToken A04(C1QD c1qd, InterfaceC84874Kl interfaceC84874Kl, GraphQLService.DataCallbacks dataCallbacks, Executor executor, boolean z, boolean z2) {
        Object DrS;
        String str;
        IPandoGraphQLService iPandoGraphQLService;
        Class<GraphServicesData> cls;
        String str2;
        FBPandoCallbackRegistryJNI fBPandoCallbackRegistryJNI;
        long j;
        AnonymousClass378 anonymousClass378;
        FBPandoOptimisticMutationInfo fBPandoOptimisticMutationInfo;
        Executor executor2 = executor;
        InterfaceC83564Di interfaceC83564Di = (InterfaceC83564Di) c1qd.A08.DrS();
        InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
        if (query == null) {
            C65054Vlt.A19(query, "INVOKE_RETURN");
        } else {
            C23771Kw c23771Kw = (C23771Kw) c1qd.A05.DrS();
            FbUserSession fbUserSession = c1qd.A00;
            GraphQLQuery Epy = interfaceC83564Di.Epy(query, c23771Kw.A02(fbUserSession, interfaceC84874Kl, z));
            if (Epy.terminateAfterFreshResponse()) {
                iPandoGraphQLService = (IPandoGraphQLService) c1qd.A07.DrS();
            } else {
                C13X c13x = c1qd.A06;
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Attempted to execute a request that delegates to consistency on an executor that is not setup for it! Delegating service must not be null, this can happen if you are using a query executor that's intended for logged out requests.");
                }
                DrS = c13x.DrS();
                str = "null cannot be cast to non-null type com.facebook.pando.WeakCallbackGraphQLService";
                if (DrS != null) {
                    iPandoGraphQLService = ((C36161tl) DrS).A00;
                }
                C65054Vlt.A18(DrS, str);
            }
            DrS = interfaceC84874Kl.getQuery();
            str = "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<*>";
            if (DrS != null) {
                C1K3 c1k3 = (C1K3) DrS;
                if (z2) {
                    cls = GraphServicesData.class;
                } else {
                    cls = c1k3.A04;
                    if (cls == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
                int i = z2 ? 0 : c1k3.A02;
                GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance(c1k3.A06);
                C11710jz c11710jz = c1qd.A01;
                boolean z3 = c11710jz.A8C;
                boolean z4 = c11710jz.A9w;
                if (interfaceC84874Kl.hasAcsToken()) {
                    AbstractC57802wV.A02(114750);
                    str2 = C0PJ.A0q("256002347743983", "|", "374e60f8b9bb6b8cbb30f78030438895");
                } else {
                    str2 = "";
                }
                if (c11710jz.A8R) {
                    fBPandoCallbackRegistryJNI = (FBPandoCallbackRegistryJNI) FBPandoCallbackRegistryJNI.instance$delegate.getValue();
                    if (fBPandoCallbackRegistryJNI != null) {
                        j = fBPandoCallbackRegistryJNI.register(new AnonymousClass378(Epy, dataCallbacks), cls, executor2);
                        if (iPandoGraphQLService == null) {
                            PandoGraphQLServiceJNI pandoGraphQLServiceJNI = (PandoGraphQLServiceJNI) iPandoGraphQLService;
                            if (fBPandoCallbackRegistryJNI != null) {
                                anonymousClass378 = null;
                                executor2 = null;
                            } else {
                                anonymousClass378 = new AnonymousClass378(Epy, dataCallbacks);
                            }
                            if (interfaceC84874Kl instanceof C1M5) {
                                C3JP c3jp = (C3JP) interfaceC84874Kl;
                                FBPandoOptimisticMutationInfo fBPandoOptimisticMutationInfo2 = FBPandoOptimisticMutationInfo.$redex_init_class;
                                InterfaceC83084Bi interfaceC83084Bi = c3jp.A03;
                                TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) (interfaceC83084Bi != null ? AbstractC76065ag6.A00(interfaceC83084Bi) : null);
                                InterfaceC87874aG interfaceC87874aG = c3jp.A01;
                                TreeJNI treeJNI = interfaceC87874aG != null ? (TreeJNI) AbstractC72041YtB.A00(interfaceC87874aG) : null;
                                InterfaceC84974La interfaceC84974La = c3jp.A02;
                                TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) (interfaceC84974La != null ? AbstractC76065ag6.A00(interfaceC84974La) : null);
                                InterfaceC87874aG interfaceC87874aG2 = c3jp.A00;
                                TreeJNI treeJNI2 = interfaceC87874aG2 != null ? (TreeJNI) AbstractC72041YtB.A00(interfaceC87874aG2) : null;
                                fBPandoOptimisticMutationInfo = (treeBuilderJNI == null && treeJNI == null && treeBuilderJNI2 == null && treeJNI2 == null) ? null : new FBPandoOptimisticMutationInfo(treeBuilderJNI, treeJNI, treeBuilderJNI2, treeJNI2);
                            } else {
                                fBPandoOptimisticMutationInfo = null;
                            }
                            boolean z5 = fbUserSession != null;
                            return FBPandoFromGraphQLQueryJNI.initiate(Epy, pandoGraphQLServiceJNI, anonymousClass378, executor2, cls, i, graphServiceAsset, fBPandoOptimisticMutationInfo, z3, str2, z4, fBPandoCallbackRegistryJNI, j, "", 0, "", "", null, z5, c1qd.A0B);
                        }
                        C65054Vlt.A18(iPandoGraphQLService, "null cannot be cast to non-null type com.facebook.pando.PandoGraphQLServiceJNI");
                    }
                } else {
                    fBPandoCallbackRegistryJNI = null;
                }
                j = 0;
                if (iPandoGraphQLService == null) {
                }
            }
            C65054Vlt.A18(DrS, str);
        }
        throw C0PS.createAndThrow();
    }

    public static final Executor A05(C1QD c1qd, Executor executor) {
        return ((Boolean) c1qd.A09.getValue()).booleanValue() ? C1F2.A01 : (((Boolean) c1qd.A0A.getValue()).booleanValue() && executor == C1F2.A01) ? AbstractC213519w.A17(c1qd.A04) : executor;
    }

    @Override // X.PVK
    public VZO Auf(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A17(interfaceC84874Kl, 0);
        C65054Vlt.A17(executor, 3);
        return A02(this, new C63583Ix(0, this, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor));
    }

    @Override // X.PVK
    public VZO Aug(InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A17(interfaceC84874Kl, 0);
        C65054Vlt.A17(executor, 3);
        if (this.A06 == null) {
            throw AnonymousClass001.A0R("Attempted to executeAndSubscribe to an executor that is not setup for subscriptions! Delegating service must not be null, this can happen if you are subscribing with query executor that's intended for logged out requests.");
        }
        if (this.A00 != null) {
            return A02(this, new C3D2(0, this, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor));
        }
        throw AnonymousClass001.A0R("User session must not be null");
    }
}
