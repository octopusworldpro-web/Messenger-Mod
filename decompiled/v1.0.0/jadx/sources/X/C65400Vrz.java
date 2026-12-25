package X;

import com.bloks.foa.datamodules.pando.BloksPandoTree;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoDataJNI;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.pando.PandoRealtimeInfoJNI;
import com.facebook.pando.ParseGraphQLResponseUtils;
import com.facebook.pando.TreeJNI;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vrz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65400Vrz implements InterfaceC71318YgM {
    public final InterfaceC71418Yi6 A00;
    public final C65547VuQ A01;

    public C65400Vrz(InterfaceC71418Yi6 interfaceC71418Yi6, C65547VuQ c65547VuQ) {
        this.A01 = c65547VuQ;
        this.A00 = interfaceC71418Yi6;
    }

    public static final Object A00(String str, java.util.Map map) {
        if (map.get("metadata") == null) {
            return null;
        }
        java.util.Map A14 = AbstractC213519w.A14("metadata", map);
        C65054Vlt.A16(A14);
        if (!A14.containsKey("graphql")) {
            return null;
        }
        java.util.Map A142 = AbstractC213519w.A14("graphql", A14);
        C65054Vlt.A16(A142);
        if (A142.containsKey(str)) {
            return A142.get(str);
        }
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return new C65559Vuc(RunnableC65822Vyv.A00, AnonymousClass001.A0L());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0113  */
    @Override // X.InterfaceC71318YgM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C70279Y8z c70279Y8z;
        PandoRealtimeInfoJNI pandoRealtimeInfoJNI;
        java.util.Map map2;
        Boolean bool = (Boolean) obj;
        boolean A1N = AbstractC213719y.A1N(0, abstractC65457Vsv, map);
        Object A00 = this.A01.A00();
        C65054Vlt.A0r(A00);
        IPandoGraphQLService iPandoGraphQLService = (IPandoGraphQLService) A00;
        String A0i = AnonymousClass001.A0i("data", map);
        PandoGraphQLConsistencyJNI graphQLConsistency = iPandoGraphQLService.graphQLConsistency();
        if (A0i == null || graphQLConsistency == null) {
            c70279Y8z = new C70279Y8z();
        } else {
            boolean A1b = KDB.A1b(bool);
            int i = PandoGraphQLRequest.INJECT_ACTOR_ID;
            String A002 = AbstractC213419v.A00(535);
            Object A003 = A00(A002, map);
            String str = A003 == null ? "" : (String) A003;
            Object A004 = A00("doc_id", map);
            String obj2 = A004 == null ? "" : A004.toString();
            C69603Xrm c69603Xrm = new C69603Xrm();
            c69603Xrm.A01 = str;
            c69603Xrm.A00 = obj2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object A005 = A00(A002, map);
            String str2 = A005 == null ? "" : (String) A005;
            java.util.Map A14 = AbstractC213519w.A14("variables", map);
            if (A14 == null) {
                String A0i2 = AnonymousClass001.A0i("variables_expr", map);
                if (A0i2 != null) {
                    try {
                        A14 = (java.util.Map) AbstractC65460Vsy.A00(C65479VtH.A02, new C65342Vr2((InterfaceC71398Yhk) null, (C65478VtG) null, A0i2), abstractC65457Vsv);
                        if (A14 != null) {
                        }
                    } catch (YT2 unused) {
                    }
                }
                A14 = C92366faw.A00;
            }
            C92366faw c92366faw = C92366faw.A00;
            if (map.get("metadata") != null) {
                java.util.Map A142 = AbstractC213519w.A14("metadata", map);
                C65054Vlt.A16(A142);
                String A006 = C5N8.A00(711);
                if (A142.containsKey(A006)) {
                    java.util.Map A143 = AbstractC213519w.A14(A006, A142);
                    C65054Vlt.A16(A143);
                    String str3 = A143.containsKey(FalcoACSProvider.CONFIG_ID) ? (String) A143.get(FalcoACSProvider.CONFIG_ID) : null;
                    String A0i3 = A143.containsKey("digest") ? AnonymousClass001.A0i("digest", A143) : "";
                    C71803jl c71803jl = PandoRealtimeInfoJNI.Companion;
                    C65054Vlt.A16(A0i3);
                    pandoRealtimeInfoJNI = new PandoRealtimeInfoJNI(str3, A0i3);
                    PandoGraphQLRequest pandoGraphQLRequest = new PandoGraphQLRequest(c69603Xrm, str2, A14, c92366faw, BloksPandoTree.class, null, false, pandoRealtimeInfoJNI, 0, null, null, C92368fay.A00);
                    map2 = (java.util.Map) A00("cache_config", map);
                    if (map2 != null) {
                        Number A0k = AbstractC213519w.A0k("fresh_cache_ttl_secs", map2);
                        if (A0k != null) {
                            pandoGraphQLRequest.setFreshCacheAgeMs(AbstractC57878Sfx.A0F(A0k));
                        }
                        Number A0k2 = AbstractC213519w.A0k("cache_ttl_secs", map2);
                        if (A0k2 != null) {
                            pandoGraphQLRequest.setMaxToleratedCacheAgeMs(AbstractC57878Sfx.A0F(A0k2));
                        }
                    }
                    pandoGraphQLRequest.setManuallyManageActiveFieldUpdates(A1N);
                    if (A1b) {
                        pandoGraphQLRequest.setPublishMode(EnumC67069Wkc.A02);
                    }
                    ParseGraphQLResponseUtils parseGraphQLResponseUtils = ParseGraphQLResponseUtils.$redex_init_class;
                    PandoDataJNI parseGraphQLResponse = ParseGraphQLResponseUtils.parseGraphQLResponse(A0i, pandoGraphQLRequest, iPandoGraphQLService.pandoParseConfig());
                    TreeJNI createTree = ParseGraphQLResponseUtils.createTree(parseGraphQLResponse, pandoGraphQLRequest, graphQLConsistency);
                    InterfaceC71418Yi6 interfaceC71418Yi6 = this.A00;
                    C65054Vlt.A17(parseGraphQLResponse, 0);
                    C65054Vlt.A17(createTree, A1N ? 1 : 0);
                    Y93 y93 = new Y93();
                    y93.A01 = parseGraphQLResponse;
                    y93.A03 = createTree;
                    y93.A02 = pandoGraphQLRequest;
                    y93.A00 = iPandoGraphQLService;
                    y93.A04 = interfaceC71418Yi6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c70279Y8z = y93;
                }
            }
            pandoRealtimeInfoJNI = null;
            PandoGraphQLRequest pandoGraphQLRequest2 = new PandoGraphQLRequest(c69603Xrm, str2, A14, c92366faw, BloksPandoTree.class, null, false, pandoRealtimeInfoJNI, 0, null, null, C92368fay.A00);
            map2 = (java.util.Map) A00("cache_config", map);
            if (map2 != null) {
            }
            pandoGraphQLRequest2.setManuallyManageActiveFieldUpdates(A1N);
            if (A1b) {
            }
            ParseGraphQLResponseUtils parseGraphQLResponseUtils2 = ParseGraphQLResponseUtils.$redex_init_class;
            PandoDataJNI parseGraphQLResponse2 = ParseGraphQLResponseUtils.parseGraphQLResponse(A0i, pandoGraphQLRequest2, iPandoGraphQLService.pandoParseConfig());
            TreeJNI createTree2 = ParseGraphQLResponseUtils.createTree(parseGraphQLResponse2, pandoGraphQLRequest2, graphQLConsistency);
            InterfaceC71418Yi6 interfaceC71418Yi62 = this.A00;
            C65054Vlt.A17(parseGraphQLResponse2, 0);
            C65054Vlt.A17(createTree2, A1N ? 1 : 0);
            Y93 y932 = new Y93();
            y932.A01 = parseGraphQLResponse2;
            y932.A03 = createTree2;
            y932.A02 = pandoGraphQLRequest2;
            y932.A00 = iPandoGraphQLService;
            y932.A04 = interfaceC71418Yi62;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c70279Y8z = y932;
        }
        return new C65593VvA(c70279Y8z, bool);
    }
}
