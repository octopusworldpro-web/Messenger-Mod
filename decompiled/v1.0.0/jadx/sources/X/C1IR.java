package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreAuthStoreCachePrewarmer;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupCreatesSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAllSyncGroupStartsSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAuthStoreCachePrewarmScheduleSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapInitializeSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapMarkerEndSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreBootstrapPreMsysSyncSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreConsistencyLoggerCreateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMessagingReadyInitializeEndSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMultiInstanceDatabaseCleanupSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerInitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCorePandoInitSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSubscriptionServiceSetSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.foa.messenger.performancelogging.messagingready.MsgrFOAMessagingReadyLogger;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* renamed from: X.1IR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IR {
    public Integer A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean A03 = C1HH.A03(fbUserSession);
        C1IZ.A00(C0PJ.A0c("slim_bootstrap_mdcore_enabled_", str), A03);
        if (!A03) {
            return C0PC.A0C;
        }
        C22981Hk c22981Hk = (C22981Hk) AbstractC21971Cx.A06(fbUserSession, 16553);
        String A0q = C0PJ.A0q("MDCoreBootstrap_initializePreMsysSync[trigger=", str, "]");
        c22981Hk.A00.Fyc(new MDCoreBootstrapPreMsysSyncSpan(str, C0PC.A00));
        C02630Di A00 = AbstractC11430jS.A00().A00(A0q);
        try {
            try {
                Integer A06 = ((C1HH) AbstractC21971Cx.A06(fbUserSession, 16547)).A06(str);
                A00.close();
                return A06;
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:335:0x07e6, code lost:
    
        if (r0 == false) goto L311;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0373 A[Catch: all -> 0x098e, TryCatch #36 {all -> 0x098e, blocks: (B:17:0x00a4, B:19:0x00aa, B:21:0x00af, B:24:0x00cd, B:26:0x00de, B:28:0x00e2, B:29:0x00e5, B:33:0x00ff, B:34:0x0105, B:38:0x0139, B:41:0x0164, B:450:0x098d, B:45:0x0169, B:47:0x0171, B:51:0x0191, B:52:0x01a9, B:54:0x01b7, B:56:0x01bf, B:58:0x01c7, B:62:0x0260, B:72:0x0205, B:93:0x0923, B:74:0x020a, B:82:0x0250, B:92:0x0920, B:94:0x0263, B:96:0x0272, B:98:0x0277, B:101:0x027e, B:103:0x0285, B:105:0x029f, B:106:0x02a1, B:162:0x0362, B:164:0x036f, B:166:0x0373, B:167:0x0376, B:214:0x049e, B:223:0x04e4, B:225:0x04ed, B:227:0x04fb, B:229:0x04ff, B:231:0x0503, B:232:0x0541, B:252:0x0580, B:253:0x0581, B:255:0x057d, B:258:0x0583, B:260:0x0589, B:261:0x0597, B:265:0x05b4, B:268:0x05c4, B:270:0x05cc, B:274:0x063a, B:275:0x063d, B:277:0x0641, B:291:0x0723, B:312:0x096b, B:313:0x0973, B:314:0x072b, B:316:0x0733, B:317:0x073c, B:325:0x0790, B:361:0x0885, B:363:0x088c, B:367:0x08b2, B:374:0x08bf, B:378:0x08eb, B:403:0x091b, B:437:0x093a, B:412:0x05ff, B:420:0x0636, B:430:0x0967, B:439:0x05a0, B:449:0x098a, B:466:0x0365, B:469:0x0368, B:481:0x0985, B:279:0x0652, B:281:0x0674, B:282:0x068b, B:286:0x0690, B:288:0x06a2, B:290:0x06aa, B:292:0x06fa, B:294:0x0709, B:295:0x0710, B:296:0x0714, B:297:0x06f6, B:299:0x069c, B:301:0x069f, B:304:0x06b3, B:305:0x06b4, B:306:0x06b5, B:308:0x06dc, B:310:0x06eb, B:284:0x068c, B:298:0x0692, B:108:0x02a2, B:110:0x02a6, B:112:0x02aa, B:148:0x0338, B:150:0x033d, B:151:0x0346, B:143:0x0353, B:145:0x0358, B:146:0x0361, B:273:0x05f3, B:324:0x0788, B:406:0x0925, B:411:0x0936, B:410:0x092e, B:319:0x0760, B:321:0x0769, B:322:0x0770, B:323:0x0771, B:272:0x05e7, B:434:0x0938, B:234:0x0542, B:236:0x0546, B:237:0x054c, B:239:0x0552, B:242:0x0560, B:245:0x0578, B:61:0x01ef, B:65:0x01f9, B:66:0x0201, B:60:0x01e2, B:37:0x012d, B:474:0x0975, B:475:0x0981, B:36:0x0128, B:478:0x0983, B:69:0x0203, B:446:0x0957, B:222:0x04dc, B:442:0x094d, B:443:0x0955, B:360:0x087d, B:366:0x08aa, B:370:0x08b7, B:371:0x0914, B:372:0x0917, B:377:0x08e3, B:381:0x090f, B:396:0x0906, B:400:0x0919, B:81:0x0248, B:85:0x0255, B:86:0x025d, B:89:0x025f), top: B:16:0x00a4, outer: #30, inners: #0, #5, #17, #19, #21, #23, #24, #25, #26, #32, #40, #42, #44, #45, #46 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03b0 A[Catch: all -> 0x0958, TryCatch #43 {all -> 0x0958, blocks: (B:169:0x03a6, B:171:0x03b0, B:172:0x03ca, B:174:0x03d4, B:175:0x03db, B:176:0x03dc, B:178:0x03e0, B:181:0x03eb, B:184:0x03f6, B:186:0x03fa, B:189:0x0407, B:195:0x041c, B:198:0x0429, B:201:0x0437, B:203:0x0462, B:205:0x046a, B:207:0x046d, B:210:0x0470, B:212:0x048b, B:451:0x042f, B:452:0x0422, B:453:0x040c), top: B:168:0x03a6, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03d4 A[Catch: all -> 0x0958, TryCatch #43 {all -> 0x0958, blocks: (B:169:0x03a6, B:171:0x03b0, B:172:0x03ca, B:174:0x03d4, B:175:0x03db, B:176:0x03dc, B:178:0x03e0, B:181:0x03eb, B:184:0x03f6, B:186:0x03fa, B:189:0x0407, B:195:0x041c, B:198:0x0429, B:201:0x0437, B:203:0x0462, B:205:0x046a, B:207:0x046d, B:210:0x0470, B:212:0x048b, B:451:0x042f, B:452:0x0422, B:453:0x040c), top: B:168:0x03a6, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03dc A[Catch: all -> 0x0958, TryCatch #43 {all -> 0x0958, blocks: (B:169:0x03a6, B:171:0x03b0, B:172:0x03ca, B:174:0x03d4, B:175:0x03db, B:176:0x03dc, B:178:0x03e0, B:181:0x03eb, B:184:0x03f6, B:186:0x03fa, B:189:0x0407, B:195:0x041c, B:198:0x0429, B:201:0x0437, B:203:0x0462, B:205:0x046a, B:207:0x046d, B:210:0x0470, B:212:0x048b, B:451:0x042f, B:452:0x0422, B:453:0x040c), top: B:168:0x03a6, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:455:0x03cd  */
    /* JADX WARN: Type inference failed for: r9v12, types: [X.0Di] */
    /* JADX WARN: Type inference failed for: r9v3, types: [com.meta.mdcore.coreservice.MDCoreService, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.0Di] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(FbUserSession fbUserSession, String str) {
        MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger;
        C1ZF c1zf;
        InterfaceC91481fLg interfaceC91481fLg;
        C02630Di A00;
        C02630Di c02630Di;
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl;
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl2;
        MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl3;
        C28451dX c28451dX;
        boolean z;
        InterfaceC91481fLg interfaceC91481fLg2;
        InterfaceC85054Lj mDCoreBootstrapMarkerEndSpan;
        int A002;
        InterfaceC71780YoH A07;
        C45163Mni c45163Mni;
        String str2;
        String str3;
        MDCoreService mDCoreService;
        C22641Fz c22641Fz;
        C72673la c72673la;
        InterfaceC166078Ol interfaceC166078Ol;
        if (!C1HH.A03(fbUserSession)) {
            return;
        }
        C22981Hk c22981Hk = (C22981Hk) AbstractC21971Cx.A06(fbUserSession, 16553);
        String A0q = C0PJ.A0q("MDCoreBootstrap_initialize[trigger=", str, "]");
        InterfaceC91481fLg interfaceC91481fLg3 = c22981Hk.A00;
        Integer num = C0PC.A00;
        interfaceC91481fLg3.Fyc(new MDCoreBootstrapInitializeSpan(C0PJ.A0c("mdcore/bootstrap/initialize/", str), num));
        C02630Di A003 = AbstractC11430jS.A00().A00(A0q);
        try {
            try {
                C1HH c1hh = (C1HH) AbstractC21971Cx.A06(fbUserSession, 16547);
                InterfaceC91481fLg interfaceC91481fLg4 = C1HH.A00(c1hh).A00;
                interfaceC91481fLg4.Fyc(new MDCoreBootstrapPreMsysSyncSpan("from_full_init", num));
                C02630Di A004 = AbstractC11430jS.A00().A00("MDCore_initialize_initializePreMsysSync");
                try {
                    try {
                        c1hh.A06(str);
                        Integer num2 = C0PC.A01;
                        interfaceC91481fLg4.Fyc(new MDCoreBootstrapPreMsysSyncSpan("from_full_init", num2));
                        A004.close();
                        ReentrantLock reentrantLock = c1hh.A0J;
                        reentrantLock.lock();
                        try {
                            if (c1hh.A09 == null && c1hh.A08 == null) {
                                C22981Hk A005 = C1HH.A00(c1hh);
                                PRETracerKt.A04(new MDCoreBootstrapInitializeSpan(C0PJ.A0c("mdcore/bootstrap/initialize/", "mdcore_bootstrap"), num), A005, "MessengerMDCoreBootstrap.initialize");
                                try {
                                    C1I0 c1i0 = C1I0.A09;
                                    MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger2 = c1hh.A07;
                                    if (msgrFOAMessagingReadyLogger2 != null) {
                                        msgrFOAMessagingReadyLogger2.onInitializeStart();
                                    }
                                    if (c1i0 != null) {
                                        boolean booleanValue = ((Boolean) c1hh.A0N.getValue()).booleanValue();
                                        boolean A006 = ((C1HD) AbstractC21971Cx.A06(c1hh.A0B, 16545)).A00();
                                        C1IM.A01(c1i0.A05, new C5NV(A006, booleanValue, A006 ? "SINGLE_WITH_MPS" : "SINGLE_NO_MPS"), 554571703, c1i0.A03);
                                    }
                                    MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger3 = c1hh.A07;
                                    if (msgrFOAMessagingReadyLogger3 != null) {
                                        msgrFOAMessagingReadyLogger3.onCreateMDCoreServiceStart();
                                    }
                                    FbUserSession fbUserSession2 = c1hh.A0B;
                                    boolean A02 = C1Qo.A02((C1Qo) AbstractC21971Cx.A06(fbUserSession2, 16712));
                                    c1hh.A06 = A02 ? (C5NY) AbstractC21971Cx.A06(fbUserSession2, 49152) : null;
                                    InterfaceC91481fLg interfaceC91481fLg5 = C1HH.A00(c1hh).A00;
                                    interfaceC91481fLg5.Fyc(new MDCorePandoInitSpan(C0PJ.A0c("mdcore/bootstrap/pando_init/", "bootstrap"), num));
                                    A004 = AbstractC11430jS.A00().A00("MDCore_PandoFlatbuffer_init");
                                    try {
                                        try {
                                            C57822wX.A01(16969);
                                            A004.close();
                                            C58792yF c58792yF = new C58792yF();
                                            C58792yF c58792yF2 = new C58792yF();
                                            C58792yF c58792yF3 = new C58792yF();
                                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 49153);
                                            C105705Na c105705Na = new C105705Na(fbUserSession2, C1HH.A00(c1hh), c1hh.A07);
                                            C28451dX c28451dX2 = c1hh.A02;
                                            if (c28451dX2 == null) {
                                                C65054Vlt.A1C("preMsysComponents");
                                            } else {
                                                C28441dW c28441dW = c28451dX2.A00;
                                                C100024xi c100024xi = c28451dX2.A01;
                                                List A0O = AbstractC57732wO.A0O(new C105725Nd[]{c28441dW != null ? new C105725Nd(C1Qe.A03, "SingleMDCoreService", new C63583Ix(1, c1hh, c58792yF2, A01, c58792yF, c28441dW)) : null, c100024xi != null ? new C105725Nd(C1Qe.A02, "E2EEMPSSyncGroup", new C80128by4(0, c100024xi, A01, c58792yF3, c1hh)) : null});
                                                if (!A0O.isEmpty()) {
                                                    if (A0O.size() <= 1 || !AbstractC213719y.A1Z(c105705Na.A02)) {
                                                        InterfaceC91481fLg interfaceC91481fLg6 = ((C22981Hk) c105705Na.A01).A00;
                                                        interfaceC91481fLg6.Fyc(new MDCoreAllSyncGroupCreatesSpan("serial", num));
                                                        A003 = AbstractC11430jS.A00().A00("MDCore_serial_sync_group_creates");
                                                        try {
                                                            try {
                                                                ArrayList arrayList = new ArrayList(C7X2.A07(A0O, 10));
                                                                Iterator it = A0O.iterator();
                                                                while (it.hasNext()) {
                                                                    arrayList.add(C105705Na.A00((C105725Nd) it.next(), c105705Na));
                                                                }
                                                                A003.close();
                                                            } finally {
                                                                interfaceC91481fLg6.Fyc(new MDCoreAllSyncGroupCreatesSpan("serial", num2));
                                                            }
                                                        } catch (Throwable th) {
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                        }
                                                    } else {
                                                        InterfaceC91481fLg interfaceC91481fLg7 = ((C22981Hk) c105705Na.A01).A00;
                                                        interfaceC91481fLg7.Fyc(new MDCoreAllSyncGroupCreatesSpan("parallel", num));
                                                        A004 = AbstractC11430jS.A00().A00("MDCore_parallel_sync_group_creates");
                                                        try {
                                                            try {
                                                                AbstractC94104mB.A00(c105705Na.A04, new C63853Jz(A0O, c105705Na, null, 2));
                                                                interfaceC91481fLg7.Fyc(new MDCoreAllSyncGroupCreatesSpan("parallel", num2));
                                                                A004.close();
                                                            } catch (Throwable th3) {
                                                                interfaceC91481fLg7.Fyc(new MDCoreAllSyncGroupCreatesSpan("parallel", num2));
                                                                throw th3;
                                                            }
                                                        } catch (Throwable th4) {
                                                            try {
                                                                throw th4;
                                                            } finally {
                                                            }
                                                        }
                                                    }
                                                }
                                                Object DrS = c1hh.A0D.DrS();
                                                C65054Vlt.A0r(DrS);
                                                MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper = (MDCoreContactServiceBootstrapper) DrS;
                                                boolean z2 = (c1hh.A09 == null && c1hh.A08 == null) ? false : true;
                                                String str4 = c1hh.A0A;
                                                if (str4 == null) {
                                                    C65054Vlt.A1C("userId");
                                                } else {
                                                    try {
                                                        try {
                                                            if (z2) {
                                                                C65054Vlt.A0r(mDCoreContactServiceBootstrapper.A03.DrS());
                                                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322113220528133L)) {
                                                                    synchronized (mDCoreContactServiceBootstrapper.A05) {
                                                                        try {
                                                                            if (!mDCoreContactServiceBootstrapper.A01 && mDCoreContactServiceBootstrapper.A00 == null && mDCoreContactServiceBootstrapper.A09 == null) {
                                                                                boolean z3 = false;
                                                                                try {
                                                                                    c72673la = C72673la.A00();
                                                                                    try {
                                                                                        InterfaceC27704DxS interfaceC27704DxS = mDCoreContactServiceBootstrapper.A08;
                                                                                        c22641Fz = C1FN.A03(num2, mDCoreContactServiceBootstrapper.A07, new C3JZ(mDCoreContactServiceBootstrapper, c72673la, str4, null, 1), interfaceC27704DxS);
                                                                                        try {
                                                                                            mDCoreContactServiceBootstrapper.A00 = c22641Fz;
                                                                                            c22641Fz.EMo(new C82994Ay(1, c72673la, c22641Fz, mDCoreContactServiceBootstrapper));
                                                                                            z3 = true;
                                                                                            MessengerContactDelegate A007 = MDCoreContactServiceBootstrapper.A00(mDCoreContactServiceBootstrapper);
                                                                                            synchronized (A007.A04) {
                                                                                                if (!A007.A02 && A007.A06 == null && ((interfaceC166078Ol = A007.A00) == null || interfaceC166078Ol.EPK())) {
                                                                                                    A007.A05.clear();
                                                                                                    C3F6 c3f6 = A007.A01;
                                                                                                    if (c3f6 != null) {
                                                                                                        c3f6.Aa3(null);
                                                                                                    }
                                                                                                    C22471Fd c22471Fd = new C22471Fd(null);
                                                                                                    A007.A00 = c22471Fd;
                                                                                                    C22641Fz A03 = C1FN.A03(num2, C22331En.A00, new C49W(c22471Fd, A007, null, 2), interfaceC27704DxS);
                                                                                                    A007.A01 = A03;
                                                                                                    A03.EMo(new C82874Am(A007, c22471Fd, A03));
                                                                                                    A03.start();
                                                                                                }
                                                                                            }
                                                                                            c22641Fz.start();
                                                                                        } catch (CancellationException e) {
                                                                                            e = e;
                                                                                            MDCoreContactServiceBootstrapper.A01(c72673la, c22641Fz);
                                                                                            if (!z3) {
                                                                                                mDCoreContactServiceBootstrapper.A00 = null;
                                                                                                mDCoreContactServiceBootstrapper.A06.AeV(Unit.INSTANCE);
                                                                                            }
                                                                                            throw e;
                                                                                        } catch (Throwable th5) {
                                                                                            th = th5;
                                                                                            MDCoreContactServiceBootstrapper.A01(c72673la, c22641Fz);
                                                                                            if (!z3) {
                                                                                                mDCoreContactServiceBootstrapper.A00 = null;
                                                                                                mDCoreContactServiceBootstrapper.A06.AeV(Unit.INSTANCE);
                                                                                            }
                                                                                            C1LZ.A03.e("MDCoreContactServiceBootstrapper", "Contact initialization dispatch failed", th);
                                                                                            msgrFOAMessagingReadyLogger = c1hh.A07;
                                                                                            if (msgrFOAMessagingReadyLogger != null) {
                                                                                            }
                                                                                            c1zf = (C1ZF) c58792yF.element;
                                                                                            MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl4 = (MDCoreSubscriptionServiceImpl) c58792yF2.element;
                                                                                            MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl5 = (MDCoreSubscriptionServiceImpl) c58792yF3.element;
                                                                                            interfaceC91481fLg = C1HH.A00(c1hh).A00;
                                                                                            interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceSetSpan("mdcore/bootstrap/subscription_service_set", num));
                                                                                            A00 = AbstractC11430jS.A00().A00("MDCore_initialize_setSubscriptionService");
                                                                                            C106035Pi c106035Pi = (C106035Pi) AbstractC21971Cx.A06(fbUserSession2, 49167);
                                                                                            if (c1zf != null) {
                                                                                            }
                                                                                            c28451dX = c1hh.A02;
                                                                                            if (c28451dX == null) {
                                                                                            }
                                                                                        }
                                                                                    } catch (CancellationException e2) {
                                                                                        e = e2;
                                                                                        c22641Fz = null;
                                                                                    } catch (Throwable th6) {
                                                                                        th = th6;
                                                                                        c22641Fz = null;
                                                                                    }
                                                                                } catch (CancellationException e3) {
                                                                                    e = e3;
                                                                                    c22641Fz = null;
                                                                                    c72673la = null;
                                                                                } catch (Throwable th7) {
                                                                                    th = th7;
                                                                                    c22641Fz = null;
                                                                                    c72673la = null;
                                                                                }
                                                                            }
                                                                        } finally {
                                                                        }
                                                                    }
                                                                    msgrFOAMessagingReadyLogger = c1hh.A07;
                                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                                        msgrFOAMessagingReadyLogger.onCreateMDCoreServiceEnd();
                                                                    }
                                                                    c1zf = (C1ZF) c58792yF.element;
                                                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl42 = (MDCoreSubscriptionServiceImpl) c58792yF2.element;
                                                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl52 = (MDCoreSubscriptionServiceImpl) c58792yF3.element;
                                                                    interfaceC91481fLg = C1HH.A00(c1hh).A00;
                                                                    interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceSetSpan("mdcore/bootstrap/subscription_service_set", num));
                                                                    A00 = AbstractC11430jS.A00().A00("MDCore_initialize_setSubscriptionService");
                                                                    C106035Pi c106035Pi2 = (C106035Pi) AbstractC21971Cx.A06(fbUserSession2, 49167);
                                                                    if (c1zf != null) {
                                                                        java.util.Map map = c1zf.A00;
                                                                        mDCoreSubscriptionServiceImpl = (MDCoreSubscriptionServiceImpl) map.get(C1ZI.A05);
                                                                        mDCoreSubscriptionServiceImpl2 = (MDCoreSubscriptionServiceImpl) map.get(C1ZI.A03);
                                                                        mDCoreSubscriptionServiceImpl3 = (MDCoreSubscriptionServiceImpl) map.get(C1ZI.A02);
                                                                    } else {
                                                                        mDCoreSubscriptionServiceImpl = null;
                                                                        mDCoreSubscriptionServiceImpl2 = null;
                                                                        mDCoreSubscriptionServiceImpl3 = null;
                                                                    }
                                                                    c28451dX = c1hh.A02;
                                                                    if (c28451dX == null) {
                                                                        C65054Vlt.A1C("preMsysComponents");
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    C100024xi c100024xi2 = c28451dX.A01;
                                                                    MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = c100024xi2 != null ? c100024xi2.A00 : null;
                                                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl6 = null;
                                                                    if (mDCoreSubscriptionServiceImpl42 != null && AbstractC213719y.A1Z(c106035Pi2.A04)) {
                                                                        mDCoreSubscriptionServiceImpl6 = mDCoreSubscriptionServiceImpl42;
                                                                        mDCoreSubscriptionServiceImpl = mDCoreSubscriptionServiceImpl42;
                                                                    }
                                                                    C1ZI c1zi = C1ZI.A05;
                                                                    C106045Pj c106045Pj = mDCoreSubscriptionServiceImpl != null ? new C106045Pj(mDCoreSubscriptionServiceImpl, c1zi.typeId) : null;
                                                                    if (mDCoreSubscriptionServiceImpl6 != null) {
                                                                        mDCoreSubscriptionServiceImpl2 = mDCoreSubscriptionServiceImpl6;
                                                                    }
                                                                    C1ZI c1zi2 = C1ZI.A03;
                                                                    C106045Pj c106045Pj2 = mDCoreSubscriptionServiceImpl2 == null ? null : new C106045Pj(mDCoreSubscriptionServiceImpl2, c1zi2.typeId);
                                                                    if (mDCoreSubscriptionServiceImpl6 != null) {
                                                                        mDCoreSubscriptionServiceImpl3 = mDCoreSubscriptionServiceImpl6;
                                                                    }
                                                                    C106045Pj c106045Pj3 = mDCoreSubscriptionServiceImpl3 == null ? null : new C106045Pj(mDCoreSubscriptionServiceImpl3, C1ZI.A02.typeId);
                                                                    C1ZI c1zi3 = C1ZI.A04;
                                                                    C5Pk c5Pk = new C5Pk(c106045Pj, c106045Pj2, c106045Pj3, mDCoreSubscriptionServiceImpl52 == null ? null : new C106045Pj(mDCoreSubscriptionServiceImpl52, c1zi3.typeId), mDCoreSubscriptionServiceImpl42);
                                                                    c106035Pi2.A02 = c5Pk;
                                                                    MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl2 = messengerE2eeMpsMDCoreSyncManagerImpl;
                                                                    c106035Pi2.A00 = messengerE2eeMpsMDCoreSyncManagerImpl2;
                                                                    c106035Pi2.A01 = messengerE2eeMpsMDCoreSyncManagerImpl2;
                                                                    c106035Pi2.A05.AeV(c5Pk);
                                                                    C1Cu c1Cu = new C1Cu();
                                                                    for (C1ZI c1zi4 : C1ZI.values()) {
                                                                        MDCoreService A012 = C1HH.A01(c1hh, c1zi4);
                                                                        if (A012 != null) {
                                                                            c1Cu.put(c1zi4, A012);
                                                                        }
                                                                    }
                                                                    C1Cu A06 = C3B2.A06(c1Cu);
                                                                    Object DrS2 = c1hh.A0F.DrS();
                                                                    C65054Vlt.A0r(DrS2);
                                                                    C5Pc c5Pc = (C5Pc) DrS2;
                                                                    c5Pc.A01 = A06;
                                                                    java.util.Map map2 = c5Pc.A02;
                                                                    if (map2.get(EnumC106025Pd.A03) != null) {
                                                                        c5Pc.A00 = new C106055Pl(A06, AbstractC45141MnL.A0I(map2));
                                                                    }
                                                                    A00.close();
                                                                    InterfaceC91481fLg interfaceC91481fLg8 = C1HH.A00(c1hh).A00;
                                                                    interfaceC91481fLg8.Fyc(new MDCoreConsistencyLoggerCreateSpan("mdcore/bootstrap/consistency_logger_create", num));
                                                                    A003 = AbstractC11430jS.A00().A00("MDCore_initialize_consistencyLogger_create");
                                                                    try {
                                                                        try {
                                                                            if (C1HH.A04(c1hh) && ((Boolean) c1hh.A0N.getValue()).booleanValue()) {
                                                                                ((C106065Pn) AbstractC21971Cx.A06(fbUserSession2, 49168)).Gdx();
                                                                            }
                                                                            A003.close();
                                                                            if (C1HH.A04(c1hh) && ((Boolean) c1hh.A0N.getValue()).booleanValue() && c1hh.A04 == null && (mDCoreService = c1hh.A09) != null) {
                                                                                AccountSession accountSession = (AccountSession) c1hh.A0K.getValue();
                                                                                InterfaceC27704DxS interfaceC27704DxS2 = c1hh.A0P;
                                                                                C65054Vlt.A17(accountSession, 0);
                                                                                C65054Vlt.A17(interfaceC27704DxS2, 1);
                                                                                C106075Pp c106075Pp = new C106075Pp(new C3IG(accountSession, 8), interfaceC27704DxS2);
                                                                                java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn(c1zi, mDCoreService.A01(c1zi.typeId)), new C02460Cn(c1zi2, mDCoreService.A01(c1zi2.typeId)));
                                                                                synchronized (c106075Pp) {
                                                                                    try {
                                                                                        if (!c106075Pp.A01) {
                                                                                            for (C1ZI c1zi5 : C106075Pp.A06) {
                                                                                                C4I2 c4i2 = (C4I2) A0M.get(c1zi5);
                                                                                                if (c4i2 != null) {
                                                                                                    C3F6 c3f62 = (C3F6) c106075Pp.A03.put(c1zi5, C1FN.A03(num, C22331En.A00, new C52T(c106075Pp, c1zi5, c4i2, null), c106075Pp.A05));
                                                                                                    if (c3f62 != null) {
                                                                                                        c3f62.Aa3(null);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } finally {
                                                                                    }
                                                                                }
                                                                                c1hh.A04 = c106075Pp;
                                                                            }
                                                                            C5Pq c5Pq = C1HH.A04(c1hh) ? new C5Pq(C1Qe.A03, new C3DH(c1hh, 12)) : null;
                                                                            ?? r9 = c1hh.A08;
                                                                            List A0O2 = AbstractC57732wO.A0O(new C5Pq[]{c5Pq, r9 == 0 ? null : new C5Pq(C1Qe.A02, new C63933Kj(2, C25681Wh.A00(c1zi3.syncEngineTarget), r9, c1hh))});
                                                                            try {
                                                                                if (A0O2.size() <= 1 || !AbstractC213719y.A1Z(c105705Na.A03)) {
                                                                                    InterfaceC91481fLg interfaceC91481fLg9 = ((C22981Hk) c105705Na.A01).A00;
                                                                                    interfaceC91481fLg9.Fyc(new MDCoreAllSyncGroupStartsSpan("serial", num));
                                                                                    c02630Di = AbstractC11430jS.A00().A00("MDCore_serial_sync_group_starts");
                                                                                    try {
                                                                                        try {
                                                                                            Iterator it2 = A0O2.iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                C105705Na.A01((C5Pq) it2.next(), c105705Na);
                                                                                            }
                                                                                            c02630Di.close();
                                                                                        } finally {
                                                                                            interfaceC91481fLg9.Fyc(new MDCoreAllSyncGroupStartsSpan("serial", num2));
                                                                                        }
                                                                                    } finally {
                                                                                        th = th;
                                                                                    }
                                                                                } else {
                                                                                    InterfaceC91481fLg interfaceC91481fLg10 = ((C22981Hk) c105705Na.A01).A00;
                                                                                    interfaceC91481fLg10.Fyc(new MDCoreAllSyncGroupStartsSpan("parallel", num));
                                                                                    r9 = AbstractC11430jS.A00().A00("MDCore_parallel_sync_group_starts");
                                                                                    try {
                                                                                        AbstractC94104mB.A00(c105705Na.A04, new C63853Jz(A0O2, c105705Na, null, 3));
                                                                                        interfaceC91481fLg10.Fyc(new MDCoreAllSyncGroupStartsSpan("parallel", num2));
                                                                                        r9.close();
                                                                                    } catch (Throwable th8) {
                                                                                        interfaceC91481fLg10.Fyc(new MDCoreAllSyncGroupStartsSpan("parallel", num2));
                                                                                        throw th8;
                                                                                    }
                                                                                }
                                                                                C5NY c5ny = c1hh.A06;
                                                                                if (A02) {
                                                                                    C22981Hk A008 = C1HH.A00(c1hh);
                                                                                    PRETracerKt.A04(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num), A008, "MDCore_initialize_mutationManager_init");
                                                                                    try {
                                                                                        C5Q8 c5q8 = new C5Q8(fbUserSession2, (AccountSession) c1hh.A0K.getValue(), c5ny, C1HH.A00(c1hh), c1hh.A0I);
                                                                                        c1hh.A05 = c5q8;
                                                                                        if (C1Qo.A03(C5Q8.A00(c5q8))) {
                                                                                            C5Q9.A00("MDCore_mutationResnapshotListener_init", new C45163Mni(c5q8, 11));
                                                                                            C105885Oc A013 = C5Q8.A01(c5q8);
                                                                                            C65106Vmq c65106Vmq = new C65106Vmq(c5q8, 17);
                                                                                            synchronized (A013) {
                                                                                                if (A013.A00 == num) {
                                                                                                    A013.A00 = num2;
                                                                                                    A013.A01 = c65106Vmq;
                                                                                                    boolean z4 = A013.A02;
                                                                                                    A013.A02 = false;
                                                                                                    if (z4) {
                                                                                                        A013.A01();
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            if (AbstractC213719y.A1Z(c5q8.A07)) {
                                                                                                A07 = C59412zN.A07();
                                                                                                if (MobileConfigUnsafeContext.A0C(A07, 2342163425939243069L)) {
                                                                                                    c45163Mni = new C45163Mni(c5q8, 12);
                                                                                                    str2 = "MDCoreMutationManagerDeferredInit";
                                                                                                    str3 = "None";
                                                                                                    C5Q8.A04(A07, str2, str3, c45163Mni);
                                                                                                    PRETracerKt.A03(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num2), A008);
                                                                                                } else {
                                                                                                    C5Q8.A01(c5q8).A01();
                                                                                                    C5Q8.A03(c5q8);
                                                                                                    PRETracerKt.A03(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num2), A008);
                                                                                                }
                                                                                            } else {
                                                                                                C5Q8.A01(c5q8).A01();
                                                                                                PRETracerKt.A03(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num2), A008);
                                                                                            }
                                                                                        } else {
                                                                                            C5Q8.A02(c5q8).start();
                                                                                            C5Q9.A00("MDCore_mutationResnapshotListener_init", new C45163Mni(c5q8, 10));
                                                                                            C5Q9.A00("MDCore_mutationStatusObserver_init", new C65106Vmq(c5q8, 16));
                                                                                            if (AbstractC213719y.A1Z(c5q8.A07)) {
                                                                                                A07 = C59412zN.A07();
                                                                                                if (MobileConfigUnsafeContext.A0C(A07, 2342163425939243069L)) {
                                                                                                    c45163Mni = new C45163Mni(c5q8, 13);
                                                                                                    str2 = "MDCoreMutationHydration";
                                                                                                    str3 = "KeepExisting";
                                                                                                    C5Q8.A04(A07, str2, str3, c45163Mni);
                                                                                                }
                                                                                                C5Q8.A03(c5q8);
                                                                                            }
                                                                                            PRETracerKt.A03(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num2), A008);
                                                                                        }
                                                                                    } catch (Throwable th9) {
                                                                                        PRETracerKt.A03(new MDCoreMutationManagerInitSpan("mdcore/bootstrap/mutation_manager_init", num2), A008);
                                                                                        throw th9;
                                                                                    }
                                                                                }
                                                                                C1LZ c1lz = c1hh.A0I;
                                                                                String str5 = c1hh.A0A;
                                                                                if (str5 == null) {
                                                                                    C65054Vlt.A1C("userId");
                                                                                } else {
                                                                                    c1lz.i("MessengerMDCoreBootstrap", C0PJ.A0c("Finished initializing MDCore userId=", str5));
                                                                                    InterfaceC91481fLg interfaceC91481fLg11 = C1HH.A00(c1hh).A00;
                                                                                    interfaceC91481fLg11.Fyc(new MDCoreMultiInstanceDatabaseCleanupSpan("mdcore/bootstrap/multi_instance_database_cleanup", num));
                                                                                    r9 = AbstractC11430jS.A00().A00("MDCore_initialize_multiInstanceDatabaseCleanup");
                                                                                    try {
                                                                                        C5QK c5qk = new C5QK(c1lz);
                                                                                        String str6 = c1hh.A0A;
                                                                                        if (str6 == null) {
                                                                                            C65054Vlt.A1C("userId");
                                                                                            throw C0PS.createAndThrow();
                                                                                        }
                                                                                        C1FN.A03(num, C22331En.A00, new MDCoreDatabaseCleaner$deleteMultiInstanceDatabasesAsync$1(AbstractC06760Xh.A00(), c5qk, str6, null), C1EV.A01(C1EJ.A06(true)));
                                                                                        interfaceC91481fLg11.Fyc(new MDCoreMultiInstanceDatabaseCleanupSpan("mdcore/bootstrap/multi_instance_database_cleanup", num2));
                                                                                        r9.close();
                                                                                        InterfaceC91481fLg interfaceC91481fLg12 = C1HH.A00(c1hh).A00;
                                                                                        interfaceC91481fLg12.Fyc(new MDCoreAuthStoreCachePrewarmScheduleSpan("mdcore/bootstrap/auth_store_cache_prewarm_schedule", num));
                                                                                        C02630Di A009 = AbstractC11430jS.A00().A00("MDCore_initialize_authStoreCachePrewarm_schedule");
                                                                                        try {
                                                                                            try {
                                                                                                C74495aBI c74495aBI = c1hh.A01;
                                                                                                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = c74495aBI != null ? c74495aBI.A02 : null;
                                                                                                InterfaceC71780YoH A072 = C59412zN.A07();
                                                                                                C1HD c1hd = (C1HD) AbstractC21971Cx.A06(fbUserSession2, 16545);
                                                                                                boolean A0010 = c1hd.A00();
                                                                                                boolean z5 = true;
                                                                                                if (c1hd.A01()) {
                                                                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                                                                                                    if (mobileConfigUnsafeContext.BJN(36320416711000028L)) {
                                                                                                        boolean BJN = mobileConfigUnsafeContext.BJN(36320416721420327L);
                                                                                                        z = true;
                                                                                                    }
                                                                                                }
                                                                                                z = false;
                                                                                                if (!A0010 || !MobileConfigUnsafeContext.A0C(A072, 36321365899822099L)) {
                                                                                                    z5 = false;
                                                                                                }
                                                                                                if (z || z5) {
                                                                                                    MDCoreAuthStoreCachePrewarmer.A01(MobileConfigUnsafeContext.A0C(A072, 36320416721485864L) ? new C4D2() { // from class: X.3pD
                                                                                                        @Override // X.C4D2
                                                                                                        public final boolean EPu(int i) {
                                                                                                            return i == 544413960 || i == 544416960 || i == 544413868;
                                                                                                        }
                                                                                                    } : null, "MDCoreAuthStoreThreadCachePrewarm", "Default", new PL8(fbUserSession2, z, z5));
                                                                                                }
                                                                                                if (mDCoreAuthoritativeStore != null) {
                                                                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
                                                                                                    if (mobileConfigUnsafeContext2.BJN(36320416726401089L) && (A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext2, 36601891696154544L)) > 0) {
                                                                                                        MDCoreAuthStoreCachePrewarmer.A01(new C4D2() { // from class: X.3pE
                                                                                                            @Override // X.C4D2
                                                                                                            public final boolean EPu(int i) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }, "MDCoreAuthStoreMessageCachePrewarm", "Background", new C4AE(A002, 1, mDCoreAuthoritativeStore, mobileConfigUnsafeContext2.BJN(36320416727580744L) ? C1EI.A05 : C1EI.A02));
                                                                                                    }
                                                                                                    if (mobileConfigUnsafeContext2.BJN(36320416724893752L)) {
                                                                                                        MDCoreAuthStoreCachePrewarmer.A01(new C4D2() { // from class: X.3pF
                                                                                                            @Override // X.C4D2
                                                                                                            public final boolean EPu(int i) {
                                                                                                                return false;
                                                                                                            }
                                                                                                        }, "MDCoreAuthStoreMessageListCursorCachePrewarm", "Background", new C4AW(mDCoreAuthoritativeStore, mobileConfigUnsafeContext2.BJN(36320416727646281L) ? C1EI.A05 : C1EI.A02, 6));
                                                                                                    }
                                                                                                }
                                                                                                interfaceC91481fLg12.Fyc(new MDCoreAuthStoreCachePrewarmScheduleSpan("mdcore/bootstrap/auth_store_cache_prewarm_schedule", num2));
                                                                                                A009.close();
                                                                                                MsgrFOAMessagingReadyLogger msgrFOAMessagingReadyLogger4 = c1hh.A07;
                                                                                                if (msgrFOAMessagingReadyLogger4 != null) {
                                                                                                    interfaceC91481fLg2 = C1HH.A00(c1hh).A00;
                                                                                                    interfaceC91481fLg2.Fyc(new MDCoreMessagingReadyInitializeEndSpan("mdcore/bootstrap/messaging_ready_initialize_end", num));
                                                                                                    A009 = AbstractC11430jS.A00().A00("MDCore_initialize_messagingReady_initializeEnd");
                                                                                                    try {
                                                                                                        msgrFOAMessagingReadyLogger4.onInitializeEnd();
                                                                                                        interfaceC91481fLg2.Fyc(new MDCoreMessagingReadyInitializeEndSpan("mdcore/bootstrap/messaging_ready_initialize_end", num2));
                                                                                                        A009.close();
                                                                                                    } catch (Throwable th10) {
                                                                                                        th = th10;
                                                                                                        mDCoreBootstrapMarkerEndSpan = new MDCoreMessagingReadyInitializeEndSpan("mdcore/bootstrap/messaging_ready_initialize_end", num2);
                                                                                                        interfaceC91481fLg2.Fyc(mDCoreBootstrapMarkerEndSpan);
                                                                                                        throw th;
                                                                                                    }
                                                                                                }
                                                                                                if (c1i0 != null) {
                                                                                                    interfaceC91481fLg2 = C1HH.A00(c1hh).A00;
                                                                                                    interfaceC91481fLg2.Fyc(new MDCoreBootstrapMarkerEndSpan("mdcore/bootstrap/bootstrap_marker_end", num));
                                                                                                    A009 = AbstractC11430jS.A00().A00("MDCore_initialize_bootstrapMarker_end");
                                                                                                    try {
                                                                                                        C1I0.A01(c1i0, null, (short) 2, true);
                                                                                                        interfaceC91481fLg2.Fyc(new MDCoreBootstrapMarkerEndSpan("mdcore/bootstrap/bootstrap_marker_end", num2));
                                                                                                        A009.close();
                                                                                                    } catch (Throwable th11) {
                                                                                                        th = th11;
                                                                                                        mDCoreBootstrapMarkerEndSpan = new MDCoreBootstrapMarkerEndSpan("mdcore/bootstrap/bootstrap_marker_end", num2);
                                                                                                        interfaceC91481fLg2.Fyc(mDCoreBootstrapMarkerEndSpan);
                                                                                                        throw th;
                                                                                                    }
                                                                                                }
                                                                                                PRETracerKt.A03(new MDCoreBootstrapInitializeSpan(C0PJ.A0c("mdcore/bootstrap/initialize/", "mdcore_bootstrap"), num2), A005);
                                                                                            } catch (Throwable th12) {
                                                                                                interfaceC91481fLg12.Fyc(new MDCoreAuthStoreCachePrewarmScheduleSpan("mdcore/bootstrap/auth_store_cache_prewarm_schedule", num2));
                                                                                                throw th12;
                                                                                            }
                                                                                        } catch (Throwable th13) {
                                                                                            try {
                                                                                                throw th13;
                                                                                            } catch (Throwable th14) {
                                                                                                AbstractC65057Vlw.A00(A009, th13);
                                                                                                throw th14;
                                                                                            }
                                                                                        }
                                                                                    } catch (Throwable th15) {
                                                                                        interfaceC91481fLg11.Fyc(new MDCoreMultiInstanceDatabaseCleanupSpan("mdcore/bootstrap/multi_instance_database_cleanup", num2));
                                                                                        throw th15;
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th16) {
                                                                                try {
                                                                                    throw th16;
                                                                                } catch (Throwable th17) {
                                                                                    AbstractC65057Vlw.A00(r9, th16);
                                                                                    throw th17;
                                                                                }
                                                                            }
                                                                        } finally {
                                                                            interfaceC91481fLg8.Fyc(new MDCoreConsistencyLoggerCreateSpan("mdcore/bootstrap/consistency_logger_create", num2));
                                                                        }
                                                                    } catch (Throwable th18) {
                                                                        try {
                                                                            throw th18;
                                                                        } catch (Throwable th19) {
                                                                            throw th19;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            C106035Pi c106035Pi22 = (C106035Pi) AbstractC21971Cx.A06(fbUserSession2, 49167);
                                                            if (c1zf != null) {
                                                            }
                                                            c28451dX = c1hh.A02;
                                                            if (c28451dX == null) {
                                                            }
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th21) {
                                                                c02630Di = A00;
                                                                AbstractC65057Vlw.A00(c02630Di, th);
                                                            }
                                                        }
                                                    } finally {
                                                        interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceSetSpan("mdcore/bootstrap/subscription_service_set", num2));
                                                    }
                                                    mDCoreContactServiceBootstrapper.A06.AeV(Unit.INSTANCE);
                                                    msgrFOAMessagingReadyLogger = c1hh.A07;
                                                    if (msgrFOAMessagingReadyLogger != null) {
                                                    }
                                                    c1zf = (C1ZF) c58792yF.element;
                                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl422 = (MDCoreSubscriptionServiceImpl) c58792yF2.element;
                                                    MDCoreSubscriptionServiceImpl mDCoreSubscriptionServiceImpl522 = (MDCoreSubscriptionServiceImpl) c58792yF3.element;
                                                    interfaceC91481fLg = C1HH.A00(c1hh).A00;
                                                    interfaceC91481fLg.Fyc(new MDCoreSubscriptionServiceSetSpan("mdcore/bootstrap/subscription_service_set", num));
                                                    A00 = AbstractC11430jS.A00().A00("MDCore_initialize_setSubscriptionService");
                                                }
                                            }
                                            throw C0PS.createAndThrow();
                                        } finally {
                                            interfaceC91481fLg5.Fyc(new MDCorePandoInitSpan(C0PJ.A0c("mdcore/bootstrap/pando_init/", "bootstrap"), num2));
                                        }
                                    } catch (Throwable th42) {
                                        try {
                                            throw th42;
                                        } catch (Throwable th22) {
                                            throw th22;
                                        }
                                    }
                                } catch (Throwable th23) {
                                    PRETracerKt.A03(new MDCoreBootstrapInitializeSpan(C0PJ.A0c("mdcore/bootstrap/initialize/", "mdcore_bootstrap"), num2), A005);
                                    throw th23;
                                }
                            }
                            C1I0 c1i02 = C1I0.A09;
                            if (c1i02 != null) {
                                C1I0.A01(c1i02, "already_initialized", (short) 4, false);
                            }
                            reentrantLock.unlock();
                            interfaceC91481fLg3.Fyc(new MDCoreBootstrapInitializeSpan(C0PJ.A0c("mdcore/bootstrap/initialize/", str), num2));
                            A003.close();
                        } catch (Throwable th24) {
                            reentrantLock.unlock();
                            throw th24;
                        }
                    } catch (Throwable th25) {
                        interfaceC91481fLg4.Fyc(new MDCoreBootstrapPreMsysSyncSpan("from_full_init", C0PC.A01));
                        throw th25;
                    }
                } catch (Throwable th422) {
                    try {
                        throw th422;
                    } finally {
                    }
                }
            } finally {
            }
        } catch (Throwable th182) {
            try {
                throw th182;
            } finally {
                AbstractC65057Vlw.A00(A003, th182);
            }
        }
    }
}
