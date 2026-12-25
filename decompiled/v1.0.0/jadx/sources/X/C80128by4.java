package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.by4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80128by4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80128by4(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService;
        if (this.$t != 0) {
            FbUserSession fbUserSession = ((C2P8) this.A03).A00;
            Context context = (Context) this.A00;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
            InterfaceC80536c5Y interfaceC80536c5Y = (InterfaceC80536c5Y) this.A01;
            AbstractC213819z.A1G(fbUserSession, context, abstractC06590Wk, interfaceC80536c5Y);
            C76310alN c76310alN = new C76310alN();
            c76310alN.A02 = fbUserSession;
            c76310alN.A00 = context;
            c76310alN.A01 = abstractC06590Wk;
            c76310alN.A05 = interfaceC80536c5Y;
            c76310alN.A03 = C57762wR.A00(164143);
            c76310alN.A04 = KD9.A0C(context, 196789);
            C75481aS8 c75481aS8 = new C75481aS8(c76310alN);
            c76310alN.A07 = c75481aS8;
            EnumC73436Zr8 enumC73436Zr8 = EnumC73436Zr8.A02;
            C76245ajv c76245ajv = new C76245ajv();
            c76245ajv.A00 = fbUserSession;
            c76245ajv.A01 = c75481aS8;
            c76245ajv.A05 = new C77996bN7(c76245ajv);
            c76245ajv.A04 = new C77995bN6(c76245ajv);
            c76245ajv.A09 = new C75951adV(c76245ajv);
            c76245ajv.A08 = new C75520aSl(c76245ajv);
            c76245ajv.A0A = C0T0.A00(C0PC.A0C, new C80141byc(25, context, enumC73436Zr8, c76245ajv));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76310alN.A0C = c76245ajv;
            Resources A07 = AbstractC213619x.A07(context);
            OW6 ow6 = OW6.A00;
            c76310alN.A0A = new C73L(1.0f, 1.0f, C1IJ.A03(ow6.A01(A07) * (A07.getConfiguration().orientation == 2 ? 0.33333334f : 0.41666666f), AbstractC166118Or.A01(A07, 60.0f), AbstractC166118Or.A01(A07, 240.0f)), AbstractC166118Or.A01(AbstractC213619x.A07(context), 1280.0f));
            float A01 = ow6.A01(AbstractC213619x.A07(context));
            C75882ac9 c75882ac9 = new C75882ac9();
            c75882ac9.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76310alN.A0B = c75882ac9;
            c76310alN.A09 = new C75879ac4(c76310alN);
            c76310alN.A06 = C38601ya.A01(context) ? C76310alN.A0F : C76310alN.A0E;
            c76310alN.A08 = new C75780aaI(c76310alN);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c76310alN;
        }
        C1HH c1hh = (C1HH) this.A03;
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
        C100024xi c100024xi = (C100024xi) this.A00;
        C5NY c5ny = c1hh.A06;
        PUF puf = (PUF) AbstractC166108Oq.A0p((C13Y) this.A02);
        C65054Vlt.A0v(c100024xi);
        C1ZI c1zi = C1ZI.A04;
        MDCoreConfig mDCoreConfig = c100024xi.A01;
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = c100024xi.A00;
        C22981Hk c22981Hk = c25771Wr.A03;
        C26661aS A012 = AbstractC26541aF.A01(c22981Hk, c1zi);
        FbUserSession fbUserSession2 = c25771Wr.A00;
        java.util.Map A03 = C3B2.A03(Integer.valueOf(MDCoreSyncEngineTarget.A04.syncGroupId), A012);
        C1Qe c1Qe = C1Qe.A02;
        C27551bv A00 = AbstractC26541aF.A00(fbUserSession2, c1Qe, str, A03);
        C5No c5No = (C5No) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A0B, c1Qe.identifier, new VNB(A00, 6));
        MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A0G, c1zi.identifier, new GVK(c25771Wr, c22981Hk, A00));
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore = (MDCoreAuthoritativeStore) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A02, c1Qe.identifier, new VQY(c25771Wr, c1zi, c22981Hk, A00, str));
        MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = null;
        MDCoreService mDCoreService = (MDCoreService) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A0E, c1Qe.identifier, new C5P0(c1Qe, c1Qe, c25771Wr, c5ny, c22981Hk, A00, mDCoreAuthoritativeStore, c5No, "MDCore_e2ee_mps_MDCoreService_create", str, Collections.singletonList(new C106005Oz(mDCoreConfig, (C5OE) C1SL.A00(msgrFOAMessagingReadyLogger, C1W1.A05, c1Qe.identifier, new GVK(c25771Wr, c1zi, c22981Hk)), new C26912DhG(fbUserSession2, mDCoreConfig.A01), messengerE2eeMpsNetworkFetcher, C105995Oy.A00, new C21843Ara(messengerE2eeMpsMDCoreSyncManagerImpl, 15)))));
        ((C5PU) AbstractC213519w.A0l(c25771Wr.A02)).A00.put(Integer.valueOf(c1zi.typeId), mDCoreService.A01(c1zi.typeId));
        messengerE2eeMpsMDCoreSyncManagerImpl.loggingCoordinator = mDCoreService.A05;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession2, 1, 16711);
        C0T4 c0t4 = c25771Wr.A0F;
        if (AbstractC45135MnE.A08(c0t4) <= 0 || !AbstractC213719y.A1Z(c25771Wr.A0B)) {
            messengerE2eeMpsTrimmingService = null;
        } else {
            C1QY c1qy = (C1QY) AbstractC21971Cx.A07(fbUserSession2, 1, 16711);
            PGG pgg = new PGG(C24711Qu.A00.A02(AbstractC06760Xh.A01(), c1qy.A00(c1Qe), c1qy.A01(), str, c1zi.identifier), null, 6);
            C80155byq c80155byq = new C80155byq(mDCoreService, 6);
            C27629DwA A1H = AbstractC65048Vlm.A1H(103);
            int A08 = AbstractC45135MnE.A08(c0t4) * 2;
            C23031Hp c23031Hp = new C23031Hp();
            C1F5 A013 = C1EV.A01(C1EJ.A00());
            C1LZ c1lz = c25771Wr.A07;
            C27629DwA A1H2 = AbstractC65048Vlm.A1H(104);
            C65054Vlt.A17(mDCoreAuthoritativeStore, 0);
            messengerE2eeMpsTrimmingService = new MessengerE2eeMpsTrimmingService();
            messengerE2eeMpsTrimmingService.A05 = mDCoreAuthoritativeStore;
            messengerE2eeMpsTrimmingService.A0A = pgg;
            messengerE2eeMpsTrimmingService.A09 = c80155byq;
            messengerE2eeMpsTrimmingService.A07 = A1H;
            messengerE2eeMpsTrimmingService.A01 = A08;
            messengerE2eeMpsTrimmingService.A00 = 20;
            messengerE2eeMpsTrimmingService.A03 = c23031Hp;
            messengerE2eeMpsTrimmingService.A0B = A013;
            messengerE2eeMpsTrimmingService.A04 = c1lz;
            messengerE2eeMpsTrimmingService.A08 = A1H2;
            messengerE2eeMpsTrimmingService.A06 = C5N9.A17(false);
            messengerE2eeMpsTrimmingService.A02 = new C71998YsM(messengerE2eeMpsTrimmingService, 0);
            if (A08 <= 0) {
                throw AnonymousClass001.A0P("triggerMessageCount must be greater than 0");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (AbstractC45135MnE.A08(c0t4) > 0 && messengerE2eeMpsTrimmingService == null) {
            String str2 = c1zi.identifier;
            int A082 = AbstractC45135MnE.A08(c0t4);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            mDCoreAuthoritativeStoreTrimmingService = new MDCoreAuthoritativeStoreTrimmingService(new C23031Hp(), mDCoreService, c25771Wr.A07, ((C1QY) A02.DrS()).A00(c1Qe), ((C1QY) A02.DrS()).A01(), str2, str, C1EV.A01(C1EJ.A00()), A082, 1073741823, true);
        }
        MDCoreSubscriptionServiceImpl A014 = C5Nt.A01(fbUserSession2, c22981Hk, c1zi, A00, c5ny, c25771Wr.A08, messengerE2eeMpsNetworkFetcher, mDCoreAuthoritativeStore, puf, c5No);
        C74495aBI c74495aBI = new C74495aBI();
        c74495aBI.A01 = mDCoreService;
        c74495aBI.A04 = A014;
        c74495aBI.A02 = mDCoreAuthoritativeStore;
        c74495aBI.A03 = c5No;
        c74495aBI.A05 = mDCoreAuthoritativeStoreTrimmingService;
        c74495aBI.A00 = messengerE2eeMpsTrimmingService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1hh.A01 = c74495aBI;
        c1hh.A08 = mDCoreService;
        ((C58792yF) this.A01).element = A014;
        C5Pc c5Pc = (C5Pc) AbstractC213519w.A0l(c1hh.A0F);
        MDCoreAuthoritativeStore mDCoreAuthoritativeStore2 = c74495aBI.A02;
        C5No c5No2 = c74495aBI.A03;
        C65054Vlt.A17(mDCoreAuthoritativeStore2, 0);
        C65054Vlt.A17(c5No2, 1);
        C5Pc.A00(c5Pc, EnumC106025Pd.A02, mDCoreAuthoritativeStore2, c5No2);
        return Unit.INSTANCE;
    }
}
