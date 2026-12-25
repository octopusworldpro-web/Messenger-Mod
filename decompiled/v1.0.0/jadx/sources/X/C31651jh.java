package X;

import com.deidentified.ohai.tigon.TigonOhaiServiceHolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.api.GraphQLLiveQueriesSDKProviderAPI;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.base.GraphQLLiveQueriesSDKProviderBase;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.lazy.LazyGraphQLLiveQueriesSDKProvider;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.livequery.PandoFBLiveQueryService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.nativeutil.NativeMap;
import com.facebook.pando.ConnectionManager;
import com.facebook.pando.PandoConnectionService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.pando.primaryexecution.adaptive.PandoAdaptiveService;
import com.facebook.pando.primaryexecution.analytics.PandoAnalyticsService;
import com.facebook.pando.primaryexecution.async.PandoAsyncManager;
import com.facebook.pando.primaryexecution.async.PandoAsyncService;
import com.facebook.pando.primaryexecution.cache.PandoCacheService;
import com.facebook.pando.primaryexecution.cache.PandoFBCache;
import com.facebook.pando.primaryexecution.cache.PandoResponseCache;
import com.facebook.pando.primaryexecution.cancelledcallbacks.PandoCancelledCallbacksService;
import com.facebook.pando.primaryexecution.deduplication.PandoDeduplicationService;
import com.facebook.pando.primaryexecution.networksequencing.PandoNetworkSequencingService;
import com.facebook.pando.primaryexecution.renderfromstore.PandoRFSService;
import com.facebook.pando.primaryexecution.runtimedefaults.PandoRuntimeDefaultsService;
import com.facebook.pando.primaryexecution.tigon.PandoTigonConfig;
import com.facebook.pando.primaryexecution.tigongraphstore.PandoTigonGraphStoreService;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.Executor;

/* renamed from: X.1jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31651jh {
    public static final C31651jh A00 = new C31651jh();

    public static final PandoGraphQLServiceJNI A00() {
        PandoAnalyticsService pandoAnalyticsService = new PandoAnalyticsService(PandoAnalyticsService.initHybridData(new PandoCancelledCallbacksService(PandoCancelledCallbacksService.initHybridData(A04(null, ((C58602xt) C57822wX.A01(17944)).A00(EnumC58352xR.A04, "pando.parsing"), (TigonServiceHolder) C57822wX.A01(49887)))), 3211329));
        C23631Kf c23631Kf = (C23631Kf) C57822wX.A01(16969);
        PandoGraphQLServiceJNI pandoGraphQLServiceJNI = PandoGraphQLServiceJNI.$redex_init_class;
        return PandoGraphQLServiceJNI.A00(pandoAnalyticsService, null, new PandoParseConfig(false, false, null), c23631Kf, null, null, false, false, false, false);
    }

    public static final PandoGraphQLServiceJNI A01(FbUserSession fbUserSession, PandoPrimaryExecution pandoPrimaryExecution) {
        C31661jv c31661jv = (C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975);
        return PandoGraphQLServiceJNI.A00(pandoPrimaryExecution, c31661jv.A00, ((C32161lO) AbstractC21971Cx.A06(fbUserSession, 16981)).A00, (C23631Kf) C57822wX.A01(16969), null, null, false, false, C05U.A00().A8E, C05U.A00().A8D);
    }

    public static final C36161tl A02(FbUserSession fbUserSession, PandoPrimaryExecution pandoPrimaryExecution) {
        C31661jv c31661jv = (C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975);
        C23631Kf c23631Kf = (C23631Kf) C57822wX.A01(16969);
        PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI = c31661jv.A00;
        PandoParseConfig pandoParseConfig = ((C32161lO) AbstractC21971Cx.A06(fbUserSession, 16981)).A00;
        PandoGraphQLServiceJNI pandoGraphQLServiceJNI = PandoGraphQLServiceJNI.$redex_init_class;
        C65054Vlt.A17(c23631Kf, 2);
        return new C36161tl(new PandoGraphQLServiceJNI(pandoPrimaryExecution, pandoGraphQLConsistencyJNI, c23631Kf, 3211330, true, null, pandoParseConfig, null, false, false, false, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01d2, code lost:
    
        if (r3 == null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v55, types: [com.facebook.pando.primaryexecution.cache.PandoFBCache] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PandoAnalyticsService A03(final FbUserSession fbUserSession, TigonServiceHolder tigonServiceHolder) {
        GraphQLLiveQueriesSDKProviderBase graphQLLiveQueriesSDKProvider;
        C57762wR c57762wR = new C57762wR(17003);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17106);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17101);
        PandoPrimaryExecution pandoNetworkSequencingService = new PandoNetworkSequencingService(PandoNetworkSequencingService.initHybridData(A04(fbUserSession, ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A04, "pando.parsing"), tigonServiceHolder)));
        if (((C1QA) AbstractC21971Cx.A06(fbUserSession, 16699)).A04) {
            PandoDeduplicationService pandoDeduplicationService = PandoDeduplicationService.$redex_init_class;
            String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36881348028663019L);
            C65054Vlt.A0r(DY5);
            pandoNetworkSequencingService = new PandoDeduplicationService(PandoDeduplicationService.initHybridData(pandoNetworkSequencingService, DY5));
        }
        final GraphQLLiveQueriesSDKProviderAPI graphQLLiveQueriesSDKProviderAPI = (GraphQLLiveQueriesSDKProviderAPI) c57762wR.DrS();
        if (graphQLLiveQueriesSDKProviderAPI != null) {
            final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310357895610682L);
            if (C05U.A00().A9A) {
                LazyGraphQLLiveQueriesSDKProvider lazyGraphQLLiveQueriesSDKProvider = LazyGraphQLLiveQueriesSDKProvider.$redex_init_class;
                graphQLLiveQueriesSDKProvider = new LazyGraphQLLiveQueriesSDKProvider(new LazyGraphQLLiveQueriesSDKProvider.Resolver() { // from class: X.1oj
                    @Override // com.facebook.graphql.rtgql.graphqllivequeriessdk.lazy.LazyGraphQLLiveQueriesSDKProvider.Resolver
                    public final GraphQLLiveQueriesSDKProviderBase resolve() {
                        return graphQLLiveQueriesSDKProviderAPI.getGraphQLLiveQueriesSDKProvider(fbUserSession);
                    }
                });
            } else {
                graphQLLiveQueriesSDKProvider = graphQLLiveQueriesSDKProviderAPI.getGraphQLLiveQueriesSDKProvider(fbUserSession);
            }
            C7YV c7yv = new C7YV() { // from class: X.1om
                @Override // X.C7YV, X.C4K6
                public boolean C2t(String str, boolean z) {
                    C65054Vlt.A17(str, 0);
                    if (str.equals("shouldEnableInitialThroughUnderlyingService")) {
                        return BJN;
                    }
                    if (str.equals("shouldEnableWriteIntsAsLongs")) {
                        return false;
                    }
                    return z;
                }
            };
            PandoFBLiveQueryService pandoFBLiveQueryService = PandoFBLiveQueryService.$redex_init_class;
            pandoNetworkSequencingService = new PandoFBLiveQueryService(PandoFBLiveQueryService.initHybridData(pandoNetworkSequencingService, graphQLLiveQueriesSDKProvider, new RealtimeConfigSourceProxy(c7yv), GraphServiceAsset.getInstance(GraphServiceAsset.getDefaultConfigName())));
        }
        PandoResponseCache pandoResponseCache = new PandoResponseCache((Executor) AbstractC57802wV.A02(17916), AbstractC33881ox.A00(fbUserSession).A00);
        PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI = ((C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975)).A00;
        PandoCacheService pandoCacheService = new PandoCacheService(PandoCacheService.initHybridData(pandoNetworkSequencingService, pandoResponseCache, pandoGraphQLConsistencyJNI));
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343677526358654L)) {
            C4OG c4og = (C4OG) AbstractC21971Cx.A06(fbUserSession, 32773);
            PandoCacheService pandoCacheService2 = new PandoCacheService(PandoCacheService.initHybridData(pandoNetworkSequencingService, new PandoResponseCache((Executor) AbstractC57802wV.A02(17916), c4og.A00), pandoGraphQLConsistencyJNI));
            PandoCacheService pandoCacheService3 = new PandoCacheService(PandoCacheService.initHybridData(pandoNetworkSequencingService, new PandoResponseCache((Executor) AbstractC57802wV.A02(17916), c4og.A01), pandoGraphQLConsistencyJNI));
            PandoFBCache.Companion companion = PandoFBCache.Companion;
            pandoCacheService = new PandoFBCache(pandoCacheService, AbstractC45141MnL.A0M(new C02460Cn("TOP_OF_FEED_TRAY", pandoCacheService2), new C02460Cn("TOP_OF_VIDEO_HOME_TRAY", pandoCacheService3)));
        }
        PandoPrimaryExecution pandoAdaptiveService = new PandoAdaptiveService(PandoAdaptiveService.initHybridData(pandoCacheService));
        if (C05U.A00().A9a) {
            pandoAdaptiveService = new PandoRFSService(PandoRFSService.initHybridData(pandoAdaptiveService, ((C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975)).A00));
        }
        PandoAsyncService pandoAsyncService = PandoAsyncService.$redex_init_class;
        PandoAsyncManager pandoAsyncManager = (PandoAsyncManager) A012.A00.DrS();
        C65054Vlt.A0r(pandoAsyncManager);
        PandoAsyncService pandoAsyncService2 = new PandoAsyncService(pandoAdaptiveService, pandoAsyncManager);
        PandoRuntimeDefaultsService pandoRuntimeDefaultsService = PandoRuntimeDefaultsService.$redex_init_class;
        java.util.Map A04 = C3B2.A04(new C02460Cn("is_pando", true));
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344218685620533L);
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A17(A04, 3);
        PandoRuntimeDefaultsService pandoRuntimeDefaultsService2 = new PandoRuntimeDefaultsService(PandoRuntimeDefaultsService.initHybridData(pandoAsyncService2, new NativeMap(c92366faw), new NativeMap(c92366faw), new NativeMap(A04), BJN2));
        PandoConnectionService pandoConnectionService = PandoConnectionService.$redex_init_class;
        ConnectionManager connectionManager = (ConnectionManager) A01.A00.DrS();
        C65054Vlt.A0r(connectionManager);
        return new PandoAnalyticsService(PandoAnalyticsService.initHybridData(new PandoCancelledCallbacksService(PandoCancelledCallbacksService.initHybridData(new PandoConnectionService(PandoConnectionService.initHybridData(pandoRuntimeDefaultsService2, connectionManager)))), 3211329));
    }

    public static final PandoTigonGraphStoreService A04(FbUserSession fbUserSession, InterfaceExecutorServiceC81167cHX interfaceExecutorServiceC81167cHX, TigonServiceHolder tigonServiceHolder) {
        TigonServiceHolder tigonServiceHolder2;
        PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI = null;
        InterfaceC71780YoH A07 = fbUserSession != null ? C59412zN.A07() : null;
        C11710jz A002 = C05U.A00();
        if (A07 != null) {
            TigonOhaiServiceHolder tigonOhaiServiceHolder = TigonOhaiServiceHolder.$redex_init_class;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            tigonServiceHolder2 = new TigonOhaiServiceHolder(tigonServiceHolder, mobileConfigUnsafeContext.DY5(36880454674941064L), mobileConfigUnsafeContext.DY5(36880454674482310L), mobileConfigUnsafeContext.DY5(36880454675203209L), mobileConfigUnsafeContext.BJN(36321026593800912L), false, false);
        } else {
            tigonServiceHolder2 = tigonServiceHolder;
        }
        if (fbUserSession != null && A002.A9v) {
            pandoGraphQLConsistencyJNI = ((C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975)).A00;
        }
        PandoTigonGraphStoreService pandoTigonGraphStoreService = PandoTigonGraphStoreService.$redex_init_class;
        PandoParseConfig pandoParseConfig = fbUserSession != null ? ((C32161lO) AbstractC21971Cx.A06(fbUserSession, 16981)).A00 : new PandoParseConfig(false, false, null);
        PandoTigonConfig pandoTigonConfig = new PandoTigonConfig(new C62173Ce(5), null, true, true, A002.A7g, A002.A9f);
        C65054Vlt.A17(tigonServiceHolder2, 1);
        return new PandoTigonGraphStoreService(PandoTigonGraphStoreService.initHybridData("https://graph.facebook.com/graphql", tigonServiceHolder2, interfaceExecutorServiceC81167cHX, GraphServiceAsset.getInstance("fbandroid"), pandoParseConfig, pandoTigonConfig, pandoGraphQLConsistencyJNI));
    }
}
