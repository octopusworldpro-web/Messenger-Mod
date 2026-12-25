package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceNetworkFetchersCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceStoresCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSingleInstanceSubscriptionServicesCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceCreateSpan;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63583Ix extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63583Ix(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A04 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0291, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320416724762679L) == false) goto L46;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        C3ZO c3zo;
        C1ZF c1zf;
        if (this.$t == 0) {
            InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A03;
            boolean z = interfaceC84874Kl instanceof PandoGraphQLRequest;
            C1QD c1qd = (C1QD) this.A04;
            if (z) {
                InterfaceC83554De interfaceC83554De = (InterfaceC83554De) this.A02;
                InterfaceC83544Dd interfaceC83544Dd = (InterfaceC83544Dd) this.A01;
                Executor executor = (Executor) this.A00;
                return C1QD.A03(c1qd, C1QD.A00(c1qd, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor), (PandoGraphQLRequest) interfaceC84874Kl, C1QD.A05(c1qd, executor), false);
            }
            InterfaceC83554De interfaceC83554De2 = (InterfaceC83554De) this.A02;
            InterfaceC83544Dd interfaceC83544Dd2 = (InterfaceC83544Dd) this.A01;
            Executor executor2 = (Executor) this.A00;
            C610936t c610936t = new C610936t(c1qd, interfaceC83544Dd2, interfaceC83554De2, interfaceC84874Kl.getQuery(), executor2);
            return C1QD.A04(c1qd, interfaceC84874Kl, c610936t, C1QD.A05(c1qd, executor2), false, ((AbstractC63333Hu) c610936t).A01);
        }
        C1HH c1hh = (C1HH) this.A04;
        C25771Wr c25771Wr = c1hh.A03;
        if (c25771Wr == null) {
            C65054Vlt.A1C("assembler");
            throw C0PS.createAndThrow();
        }
        C28451dX c28451dX = c1hh.A02;
        if (c28451dX == null) {
            C65054Vlt.A1C("preMsysComponents");
            throw C0PS.createAndThrow();
        }
        String str = c28451dX.A03;
        MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger = c28451dX.A02;
        C28441dW c28441dW = (C28441dW) this.A00;
        C5NY c5ny = c1hh.A06;
        PUF puf = (PUF) ((C13Y) this.A02).DrS();
        C65054Vlt.A17(c28441dW, 2);
        AbstractC57882Sg2 abstractC57882Sg2 = c28441dW.A02;
        C1ZF c1zf2 = c28441dW.A00;
        C1ZF c1zf3 = c28441dW.A01;
        FbUserSession fbUserSession = c25771Wr.A00;
        C22981Hk c22981Hk = c25771Wr.A03;
        C1XB c1xb = c25771Wr.A08;
        C65054Vlt.A17(c1xb, 3);
        InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
        Integer num2 = C0PC.A00;
        interfaceC91481fLg.Fyc(new MDCoreSingleInstanceStoresCreateSpan("mdcore/bootstrap/single_instance_stores_create", num2));
        C02630Di A00 = AbstractC11430jS.A00().A00("MDCore_SingleInstance_stores_create");
        try {
            try {
                C105775Nl c105775Nl = (C105775Nl) AbstractC21971Cx.A06(fbUserSession, 49154);
                C1W1 c1w1 = C1W1.A0B;
                C1Qe c1Qe = C1Qe.A03;
                C5No c5No = (C5No) C1SL.A00(msgrFOAMessagingReadyLogger, c1w1, c1Qe.identifier, new AnonymousClass528(c105775Nl, abstractC57882Sg2, 5));
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = (MDCoreAuthoritativeStore) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A02, c1Qe.identifier, new C105805Np(fbUserSession, c105775Nl, c22981Hk, abstractC57882Sg2, c1xb, str));
                A00.close();
                C1ZF c1zf4 = (C1ZF) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A05, c1Qe.identifier, new C5OC(c25771Wr, c22981Hk));
                interfaceC91481fLg.Fyc(new MDCoreSingleInstanceNetworkFetchersCreateSpan("mdcore/bootstrap/single_instance_network_fetchers_create", num2));
                A00 = AbstractC11430jS.A00().A00("MDCore_SingleInstance_network_fetchers_create");
                try {
                    try {
                        C0T4 c0t4 = c25771Wr.A0A;
                        C1ZF A01 = ((C1ZF) c0t4.getValue()).A01(new C71829YpL(0, abstractC57882Sg2, msgrFOAMessagingReadyLogger, c25771Wr));
                        interfaceC91481fLg.Fyc(new MDCoreSingleInstanceNetworkFetchersCreateSpan("mdcore/bootstrap/single_instance_network_fetchers_create", num));
                        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl = null;
                        A00.close();
                        if (AbstractC213719y.A1Z(C25771Wr.A01(c25771Wr).A09)) {
                            C1ZI c1zi = C1ZI.A03;
                            c3zo = C25771Wr.A00(c25771Wr, (MessengerMsysBasedMDCoreSyncManagerImpl) c1zf3.A02(c1zi), (MessengerMsysDbNetworkFetcher) A01.A02(c1zi), (MDCoreConfig) c1zf2.A02(c1zi), c25771Wr.A0N);
                        } else {
                            c3zo = null;
                        }
                        MDCoreService mDCoreService = (MDCoreService) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A0E, c1Qe.identifier, new C5P0(c1Qe, c1Qe, c25771Wr, c5ny, c22981Hk, abstractC57882Sg2, mDCoreAuthoritativeStore, c5No, "MDCore_SingleMDCoreService_create", str, AbstractC65056Vlv.A19(((C1ZF) c0t4.getValue()).A01(new C105975Ow(c3zo, c25771Wr, c1zf2, c1zf4, A01, c1zf3)).A00.values())));
                        ((C1ZF) c0t4.getValue()).A03(new AnonymousClass524(c25771Wr, mDCoreService, 10));
                        C71063iD c71063iD = !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416720961572L) ? null : new C71063iD(new C4AM(c25771Wr, A01, mDCoreService, str, 0));
                        interfaceC91481fLg.Fyc(new MDCoreSingleInstanceSubscriptionServicesCreateSpan("mdcore/bootstrap/single_instance_subscription_services_create", num2));
                        A00 = AbstractC11430jS.A00().A00("MDCore_SingleInstance_subscription_services_create");
                        try {
                            try {
                                C0T4 c0t42 = c25771Wr.A0M;
                                if (AbstractC213719y.A1Z(c0t42)) {
                                    c1zf = null;
                                } else {
                                    java.util.Map map = A01.A00;
                                    LinkedHashMap A02 = C3B2.A02(map);
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry entry = (Map.Entry) A19.next();
                                        Object key = entry.getKey();
                                        C1ZI c1zi2 = (C1ZI) entry.getKey();
                                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = (MessengerMsysDbNetworkFetcher) entry.getValue();
                                        C65054Vlt.A17(c1zi2, 0);
                                        C65054Vlt.A17(messengerMsysDbNetworkFetcher, 1);
                                        A02.put(key, C5Nt.A01(fbUserSession, c22981Hk, c1zi2, abstractC57882Sg2, c5ny, c1xb, messengerMsysDbNetworkFetcher, mDCoreAuthoritativeStore, puf, c5No));
                                    }
                                    c1zf = new C1ZF(A02);
                                }
                                if (AbstractC213719y.A1Z(c0t42)) {
                                    C65054Vlt.A0w(mDCoreAuthoritativeStore);
                                    C65054Vlt.A0x(c5No);
                                    AbstractC21971Cx.A06(fbUserSession, 16545);
                                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416719126555L);
                                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416728367184L);
                                    interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceCreateSpan("combined", num2));
                                    A00 = AbstractC11430jS.A00().A00("MDCore_combined_SubscriptionService_create");
                                    try {
                                        try {
                                            java.util.Map map2 = A01.A00;
                                            LinkedHashMap A022 = C3B2.A02(map2);
                                            Iterator A192 = AnonymousClass001.A19(map2);
                                            while (A192.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A192);
                                                A022.put(Integer.valueOf(((C1ZI) A1B.getKey()).typeId), A1B.getValue());
                                            }
                                            C1LZ c1lz = C1LZ.A03;
                                            boolean z2 = puf != null;
                                            mDCoreSubscriptionServiceImpl = new MDCoreSubscriptionServiceImpl(c5ny, c1xb, c1lz, abstractC57882Sg2, mDCoreAuthoritativeStore, puf, c5No, C5PY.A00, C5PX.A00, C1QZ.A00, A022, A0C, z2, A0C2);
                                            interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceCreateSpan("combined", num));
                                            A00.close();
                                        } catch (Throwable th) {
                                            interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceCreateSpan("combined", num));
                                            throw th;
                                        }
                                    } finally {
                                    }
                                }
                                C106015Pb c106015Pb = new C106015Pb(c71063iD, c1zf, A01, mDCoreService, mDCoreAuthoritativeStore, c5No, mDCoreSubscriptionServiceImpl);
                                A00.close();
                                c1hh.A00 = c106015Pb;
                                c1hh.A09 = c106015Pb.A03;
                                ((C58792yF) this.A03).element = c106015Pb.A02;
                                ((C58792yF) this.A01).element = c106015Pb.A06;
                                C5Pc.A00((C5Pc) AbstractC213519w.A0l(c1hh.A0F), EnumC106025Pd.A03, c106015Pb.A04, c106015Pb.A05);
                                return Unit.INSTANCE;
                            } finally {
                            }
                        } finally {
                            interfaceC91481fLg.Fyc(new MDCoreSingleInstanceSubscriptionServicesCreateSpan("mdcore/bootstrap/single_instance_subscription_services_create", num));
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                } catch (Throwable th2) {
                    interfaceC91481fLg.Fyc(new MDCoreSingleInstanceNetworkFetchersCreateSpan("mdcore/bootstrap/single_instance_network_fetchers_create", num));
                    throw th2;
                }
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } finally {
            interfaceC91481fLg.Fyc(new MDCoreSingleInstanceStoresCreateSpan("mdcore/bootstrap/single_instance_stores_create", C0PC.A01));
        }
    }
}
