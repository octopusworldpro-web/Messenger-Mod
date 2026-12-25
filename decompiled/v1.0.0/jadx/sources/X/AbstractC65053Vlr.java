package X;

import android.app.Application;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.facebook.abtest.gkprefs.GkSettingsListActivityLike;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerConfigHelper;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.executorchmoduleprovider.ExecuTorchModuleRuntimeProvider;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.Fb4aMLModelDownloader;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.util.AssetConceptVocabMapProvider;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.fbavatar.navigation.NavigationParams;
import com.facebook.federatedanalytics.reporting.FaReportingOrchestrator;
import com.facebook.graphql.subscriptions.executor.pando.FBPandoSubscriptionPrimaryExecution;
import com.facebook.graphservice.fb.GraphQLServiceDecorator;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.mantle.messenger.voltronmanager.MantleVoltronManager;
import com.facebook.messaging.analytics.perf.classpreload.ChatHeadNavigationClassPreloader;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.messengerextensions.MessengerExtensionsIntentHandler;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingGate;
import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeReportSubmitter;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.highlightstab.xsharelibraries.creation.loader.HTMomentCardMetadataManager;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleBodyService;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleNullStateService;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapServerCaller;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListDataModuleKt$providePersonReader$1;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineStartRunImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationWorkRun;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapCapturePreparerImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEngineStepRunner;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRemoteDataSource;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRepository;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.pageid.PageIdMcAsyncProviderImpl;
import com.facebook.models.DefaultVoltronModuleLoaderImpl;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.odin.voltron.VoltronDownloadManager;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.primaryexecution.cancelledcallbacks.PandoCancelledCallbacksService;
import com.facebook.papaya.store.PapayaStore;
import com.facebook.payments.p2p.messenger.opg.P2pOpgUniversalLinkHandler;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.receipt.PaymentsReceiptActivityComponentHelper;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.status.voice.StatusAudioUploader;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Absent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.security.SecureRandom;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vlr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65053Vlr {
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        String str;
        XKb xKb;
        int i3;
        switch (i) {
            case 372:
                return new C66557WZb();
            case 373:
                return new C66558WZc();
            case 374:
                return new C66559WZd();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C66560WZe();
            case 376:
                return new C66561WZf();
            case 377:
                return new C66562WZg();
            case 378:
                return new C66563WZh();
            case 379:
                return new C66564WZi();
            case 380:
                return new C68086X5b();
            case 381:
                return new XFC();
            case 382:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C68726Xaa c68726Xaa = new C68726Xaa();
                c68726Xaa.A00 = context;
                c68726Xaa.A02 = KD9.A0C(context, 229697);
                c68726Xaa.A04 = KD9.A0C(context, 229694);
                c68726Xaa.A01 = KD9.A0C(context, 196992);
                c68726Xaa.A03 = C57742wP.A02(50724);
                c68726Xaa.A08 = C0T0.A00(C0PC.A0C, new C65406Vs5(c68726Xaa, 52));
                c68726Xaa.A05 = ((C86107djL) AbstractC213519w.A0l(c68726Xaa.A02)).A02;
                c68726Xaa.A07 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68726Xaa;
            case 383:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C68495XNd c68495XNd = new C68495XNd();
                c68495XNd.A01 = KD9.A0C(context2, 196993);
                c68495XNd.A02 = C57742wP.A02(229689);
                c68495XNd.A00 = AbstractC06760Xh.A00();
                C82489ceW A00 = ((C86424dpL) AbstractC213519w.A0l(c68495XNd.A01)).A00();
                Context A002 = ((C86717dut) c68495XNd.A02.DrS()).A00();
                if (A00 != null) {
                    A002 = A00.getContext();
                }
                if (A002 == null) {
                    A002 = c68495XNd.A00;
                }
                C67732Wvv c67732Wvv = new C67732Wvv();
                c67732Wvv.A04 = KD9.A0C(A002, 229524);
                C59342zF A0C = KD9.A0C(A002, 229697);
                c67732Wvv.A03 = A0C;
                c67732Wvv.A01 = KD9.A0C(A002, 196990);
                c67732Wvv.A02 = KD9.A0C(A002, 229694);
                c67732Wvv.A00 = C57762wR.A00(180338);
                c67732Wvv.A05 = ((C86107djL) AbstractC213519w.A0l(A0C)).A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68495XNd.A03 = c67732Wvv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68495XNd;
            case 384:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C68805XcC c68805XcC = new C68805XcC();
                c68805XcC.A00 = context3;
                C59342zF A0C2 = KD9.A0C(context3, 229697);
                c68805XcC.A03 = A0C2;
                c68805XcC.A04 = KD9.A0C(context3, 180290);
                c68805XcC.A01 = C5NA.A0Q();
                c68805XcC.A02 = AbstractC32165Gq0.A0V();
                c68805XcC.A05 = ((C86107djL) AbstractC213519w.A0l(A0C2)).A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68805XcC;
            case 385:
                return new C86424dpL();
            case 386:
                return new C86856dxO((Context) obj);
            case 387:
                return new C66260WKo();
            case 388:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C67848WyE c67848WyE = new C67848WyE();
                c67848WyE.A00 = AbstractC21971Cx.A01(fbUserSession, 49544);
                c67848WyE.A05 = new CopyOnWriteArraySet();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67848WyE;
            case 389:
                return new XMA();
            case 390:
                return new XJL();
            case 391:
                return new C66261WKp();
            case 392:
                return new Y3F();
            case 393:
                return new XDZ();
            case 394:
                return new XAR();
            case 395:
                return new XWX();
            case 396:
                return new XWV();
            case 397:
                return new XV0();
            case 398:
                return new C97161hAw((FbUserSession) obj);
            case 399:
                return new XJG();
            case 400:
                return new C68275XCo();
            case 401:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C110365ee c110365ee = C68705Xa8.A02;
                C65054Vlt.A13(fbUserSession2);
                C68705Xa8 c68705Xa8 = new C68705Xa8();
                c68705Xa8.A00 = fbUserSession2;
                c68705Xa8.A01 = C57742wP.A02(180575);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68705Xa8;
            case 402:
                return new C68777Xbd();
            case 403:
                return C57822wX.A01(197065);
            case 404:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                XNF xnf = new XNF();
                xnf.A00 = fbUserSession3;
                xnf.A01 = C57762wR.A00(16979);
                xnf.A03 = AbstractC51772PlO.A0l(xnf, 22);
                xnf.A02 = C5N9.A17(true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xnf;
            case 405:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C67837Wxv c67837Wxv = new C67837Wxv();
                c67837Wxv.A00 = fbUserSession4;
                c67837Wxv.A02 = AbstractC65050Vlo.A12(c67837Wxv, 62);
                c67837Wxv.A03 = AbstractC213519w.A1D(new C71904Yqm(19));
                c67837Wxv.A01 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67837Wxv;
            case 406:
                return new C68314XEb();
            case 407:
                return new C68850Xd2();
            case 408:
                return new C68264XCd();
            case 409:
                return new C68782Xbi();
            case 410:
                return new C68853Xd5();
            case 411:
                return new XF5();
            case 412:
                return O9R.A00();
            case 413:
                return new XQG();
            case 414:
                return new C68500XNj();
            case 415:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                C69467XpS c69467XpS = new C69467XpS(context4);
                C69463XpO c69463XpO = new C69463XpO(context4);
                WIP wip = new WIP();
                ((C68514XOc) wip).A00 = context4;
                wip.A02 = c69467XpS;
                wip.A01 = c69463XpO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wip.A00 = context4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wip;
            case 416:
                return new XKX();
            case 417:
                return new C68358XFw();
            case 418:
                return new GkSettingsListActivityLike();
            case 419:
                return new XJI();
            case 420:
                return new C68775Xbb();
            case 421:
                return new C86453dpo();
            case 422:
                return new Y5Y();
            case 423:
                return new Y5Z();
            case 424:
                return C57822wX.A01(197033);
            case 425:
                return new C68101X5s();
            case 426:
                return new C68099X5q();
            case 427:
                return new C68098X5p();
            case 428:
                return new C70196Y5b();
            case 429:
                return new XHA();
            case 430:
                return new C110651lgT();
            case 431:
                return new C68370XGj();
            case 432:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                C67729Wvs c67729Wvs = new C67729Wvs();
                c67729Wvs.A00 = context5;
                c67729Wvs.A02 = AbstractC58292xL.A00(new C65271Vps(c67729Wvs, 11));
                c67729Wvs.A03 = AbstractC58292xL.A00(new C65271Vps(c67729Wvs, 12));
                c67729Wvs.A01 = KD9.A0C(context5, 262456);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67729Wvs;
            case 433:
                Object A02 = AbstractC57802wV.A02(17595);
                C68632XUr c68632XUr = new C68632XUr();
                boolean BJQ = AbstractC213719y.A0T().BJQ(X95.A01, true);
                AbstractC61783Aq.A0C();
                boolean z = A02 == TriState.YES;
                boolean A01 = c68632XUr.A01();
                if (BJQ) {
                    if (z) {
                        xKb = new XKb("is_employee", Collections.EMPTY_MAP, true);
                    } else if (A01) {
                        xKb = new XKb("public_gating_enabled", Collections.EMPTY_MAP, true);
                    } else {
                        str = "not_eligible";
                    }
                    return xKb.A00("rageshake_toggle", String.valueOf(BJQ)).A00(AbstractC213419v.A00(2621), String.valueOf(false)).A00("is_employee", String.valueOf(z)).A00("is_public_enabled", String.valueOf(A01));
                }
                str = "user_pref_disabled";
                xKb = new XKb(str, Collections.EMPTY_MAP, false);
                return xKb.A00("rageshake_toggle", String.valueOf(BJQ)).A00(AbstractC213419v.A00(2621), String.valueOf(false)).A00("is_employee", String.valueOf(z)).A00("is_public_enabled", String.valueOf(A01));
            case 434:
                return new C103285Am();
            case 435:
                return R0U.A00(AbstractC06760Xh.A00(), "com.facebook.messaging.internalprefs.MessengerInternalPreferenceActivity");
            case 436:
                return C5N8.A00(318);
            case 437:
                return C57822wX.A01(197060);
            case 438:
                return 2132804721;
            case 439:
            case 440:
            case 441:
                return AnonymousClass001.A0L();
            case 442:
                AbstractC61783Aq.A0C();
                return C5N9.A0y(C59412zN.A04(), 72902684688056480L);
            case 443:
            case 444:
                return AnonymousClass001.A0M();
            case 445:
                return "Facebook Messenger/Media";
            case 446:
                return C57822wX.A01(49501);
            case 447:
                return C57822wX.A01(197091);
            case 448:
                throw AbstractC213519w.A0x("FragmentChromeActivity is not supported in Messenger");
            case 449:
                return 2132870195;
            case 450:
                return 14400000L;
            case 451:
                throw new C0I1("Not Implemented yet! Please avoid injecting FbTitleBarSupplier directly until this is implemented");
            case 452:
                return new C68024X2r();
            case 453:
                return new C69578XrN();
            case 454:
                return new C66690Wcg();
            case 455:
                return new C86576ds4((Context) obj);
            case 456:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C67396WqS c67396WqS = new C67396WqS();
                c67396WqS.A00 = (C67956X0b) AbstractC21971Cx.A06(fbUserSession5, 197128);
                c67396WqS.A01 = AbstractC57875Sfu.A0y(58);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67396WqS;
            case 457:
                return new C68465XLm();
            case 458:
                return new XKM();
            case 459:
                return new C68212XAa();
            case 460:
                return new XTL();
            case 461:
                return new XNv();
            case 462:
                return new XJH();
            case 463:
                return new XAL();
            case 464:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                Wy4 wy4 = new Wy4();
                wy4.A00 = context6;
                wy4.A01 = AbstractC23094Bac.A0C();
                wy4.A03 = C57742wP.A02(16634);
                wy4.A02 = C5NA.A0L();
                wy4.A04 = (C65747Vxf) C59682zx.A00(context6, 196657);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wy4;
            case 465:
                return new C68908Xe7();
            case 466:
                return new C68787Xbo();
            case 467:
                return new XDP();
            case 468:
                return new XK4();
            case 469:
                C70766YRy c70766YRy = C70766YRy.A00;
                C70767YRz c70767YRz = C70767YRz.A00;
                C70765YRx c70765YRx = C70765YRx.A00;
                C70762YRu c70762YRu = C70762YRu.A00;
                C70763YRv c70763YRv = C70763YRv.A00;
                C70764YRw c70764YRw = C70764YRw.A00;
                C3K7 c3k7 = new C3K7();
                c3k7.A03 = c70766YRy;
                c3k7.A05 = c70767YRz;
                c3k7.A01 = c70765YRx;
                c3k7.A02 = c70762YRu;
                c3k7.A04 = c70763YRv;
                c3k7.A00 = c70764YRw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c3k7;
            case 470:
                return new XB2();
            case 471:
                return new C68082X4x();
            case 472:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                C68796Xbz c68796Xbz = new C68796Xbz();
                c68796Xbz.A01 = C57742wP.A02(17951);
                java.util.Set A003 = AbstractC201979x6.A00(new Object[]{EnumC15320s4.A0B, EnumC15320s4.A09});
                C65054Vlt.A0r(A003);
                c68796Xbz.A05 = A003;
                c68796Xbz.A06 = new C65271Vps(fbUserSession6, 2);
                c68796Xbz.A00 = C57742wP.A02(115155);
                c68796Xbz.A02 = C57742wP.A02(213009);
                c68796Xbz.A03 = ((FbUserSessionImpl) fbUserSession6).A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68796Xbz;
            case 473:
                return new PageIdMcAsyncProviderImpl();
            case 474:
                InterfaceC71286Yfo interfaceC71286Yfo = (InterfaceC71286Yfo) C57822wX.A01(17946);
                C57822wX.A01(65810);
                return new C72753lp(interfaceC71286Yfo.CPx(), C59412zN.A02(), (MobileConfigUnsafeContext) C57822wX.A01(229398), (MobileConfigUnsafeContext) C57822wX.A01(245761));
            case 475:
                return new C72753lp(((InterfaceC71286Yfo) C57822wX.A01(17948)).CPx(), C59412zN.A02(), (MobileConfigUnsafeContext) C57822wX.A01(229398), (MobileConfigUnsafeContext) C57822wX.A01(245761));
            case 476:
                return new C86477dqE((FbUserSession) obj);
            case 477:
                return new C68808XcF((FbUserSession) obj);
            case 478:
                return new C68807XcE((FbUserSession) obj);
            case 479:
                return new C68241XBe();
            case 480:
                return new C68243XBg();
            case 481:
                return new XQE();
            case 482:
                return new XE8();
            case 483:
                return new C69671Xsw();
            case 484:
                return new C69517XqJ();
            case 485:
                return new C65969W3k();
            case 486:
                return new C65979W3u();
            case 487:
                return new C65980W3v();
            case 488:
                return new W4O();
            case 489:
                return new C65984W3z();
            case 490:
                return new C65970W3l();
            case 491:
                return new W4P();
            case 492:
                return new W4Q();
            case 493:
                return new W4R();
            case 494:
                return new C65981W3w();
            case 495:
                return new XK2();
            case 496:
                return new C68921XeO();
            case 497:
                return new C68892Xdp();
            case 498:
                return new C68695XZu();
            case 499:
                return new C75446aRX();
            case 500:
                return new C69746XuB();
            case 501:
                return new C68794Xbw();
            case 502:
                return new C70026Xz9();
            case 503:
                return new C69752XuH();
            case 504:
                return new XLM();
            case 505:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession7, 0);
                FtsThreadsFetchRemoteDataSource ftsThreadsFetchRemoteDataSource = new FtsThreadsFetchRemoteDataSource();
                ftsThreadsFetchRemoteDataSource.A00 = fbUserSession7;
                ftsThreadsFetchRemoteDataSource.A02 = (ExecutorService) AbstractC57802wV.A02(17915);
                ftsThreadsFetchRemoteDataSource.A01 = (C57162vJ) AbstractC57802wV.A02(17803);
                ftsThreadsFetchRemoteDataSource.A03 = new AtomicInteger(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ftsThreadsFetchRemoteDataSource;
            case 506:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                FtsThreadsFetchRepository ftsThreadsFetchRepository = new FtsThreadsFetchRepository();
                ftsThreadsFetchRepository.A00 = fbUserSession8;
                ftsThreadsFetchRepository.A02 = AbstractC21971Cx.A01(fbUserSession8, 197113);
                ftsThreadsFetchRepository.A01 = AbstractC21971Cx.A01(fbUserSession8, 17675);
                ftsThreadsFetchRepository.A04 = AbstractC23093Bab.A11(324);
                java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
                C65054Vlt.A0r(synchronizedSet);
                ftsThreadsFetchRepository.A03 = synchronizedSet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ftsThreadsFetchRepository;
            case 507:
                return new C68934Xeh();
            case 508:
                return new C68647XVq();
            case 509:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                XWZ xwz = new XWZ();
                xwz.A01 = context7;
                xwz.A0I = AbstractC600931r.A01(context7, 650);
                xwz.A0B = AbstractC65049Vln.A0V();
                xwz.A0C = AbstractC23094Bac.A0C();
                Application A004 = AbstractC06760Xh.A00();
                xwz.A00 = A004;
                xwz.A06 = KD9.A0C(A004, 196657);
                C59342zF A0C3 = KD9.A0C(context7, 229697);
                xwz.A07 = A0C3;
                xwz.A05 = C5NA.A0L();
                xwz.A08 = C57742wP.A02(16634);
                xwz.A0D = ((C86107djL) AbstractC213519w.A0l(A0C3)).A02;
                xwz.A0A = C57742wP.A02(50724);
                xwz.A09 = C57762wR.A00(196722);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xwz;
            case 510:
                PTU ptu = (PTU) obj;
                C65054Vlt.A17(ptu, 0);
                PandoCancelledCallbacksService pandoCancelledCallbacksService = new PandoCancelledCallbacksService(PandoCancelledCallbacksService.initHybridData(new FBPandoSubscriptionPrimaryExecution(((C106485Sg) AbstractC21971Cx.A06(ptu, 50459)).A00, false, false)));
                C11710jz A005 = C05U.A00();
                return PandoGraphQLServiceJNI.A00(pandoCancelledCallbacksService, ((C31661jv) AbstractC21971Cx.A06(ptu, 16975)).A00, ((C32161lO) AbstractC21971Cx.A06(ptu, 16981)).A00, (C23631Kf) C57822wX.A01(16969), null, null, false, false, A005.A8E, A005.A8D);
            case 511:
                return new XB8();
            case 512:
                return new C68040X3h();
            case 513:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C66639WbT c66639WbT = new C66639WbT(fbUserSession9);
                c66639WbT.A00 = fbUserSession9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66639WbT;
            case 514:
                return new XIz();
            case 515:
                return new C69678Xt4();
            case 516:
                return new MaisaHelpArticleNullStateService();
            case 517:
                return new MaisaHelpArticleBodyService();
            case 518:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                boolean A0C4 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession10, 0), 36322126114080866L);
                C45164Mnj c45164Mnj = new C45164Mnj(fbUserSession10, 10);
                C1F5 A0A = C1EJ.A0A();
                C57911SgV c57911SgV = new C57911SgV(fbUserSession10, 54);
                final C65107Vmr c65107Vmr = new C65107Vmr();
                c65107Vmr.A03 = c45164Mnj;
                c65107Vmr.A04 = A0A;
                c65107Vmr.A01 = new CopyOnWriteArraySet();
                c65107Vmr.A00 = new InterfaceC71107Ycs() { // from class: X.50e
                    @Override // X.InterfaceC71107Ycs
                    public final void Ff4() {
                        C65107Vmr c65107Vmr2 = C65107Vmr.this;
                        c65107Vmr2.A09 = true;
                        Iterator it = c65107Vmr2.A01.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC71107Ycs) it.next()).Ff4();
                        }
                    }
                };
                c65107Vmr.A02 = C0T0.A00(C0PC.A01, c57911SgV);
                c65107Vmr.A06 = AbstractC23093Bab.A10(94);
                if (A0C4) {
                    AbstractC65050Vlo.A0V().A03(new C65427VsQ(c65107Vmr, 3), false);
                    c65107Vmr.A07 = C1FN.A05(C65110Vmu.A03(c65107Vmr, null, 6), c65107Vmr.A04);
                } else {
                    HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) c45164Mnj.invoke();
                    c65107Vmr.A09 = false;
                    hatchInboxRowRepositoryCore.A0k = AbstractC45133MnC.A1E(c65107Vmr, 58);
                    InterfaceC71107Ycs interfaceC71107Ycs = c65107Vmr.A00;
                    C65054Vlt.A17(interfaceC71107Ycs, 0);
                    hatchInboxRowRepositoryCore.A08.add(interfaceC71107Ycs);
                    c65107Vmr.A05 = hatchInboxRowRepositoryCore;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c65107Vmr;
            case 519:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 45);
                C68840Xcr c68840Xcr = new C68840Xcr();
                c68840Xcr.A03 = fbUserSession11;
                c68840Xcr.A0B = c27657Dwe;
                c68840Xcr.A04 = C57742wP.A02(18283);
                c68840Xcr.A06 = AbstractC21971Cx.A01(fbUserSession11, 197126);
                c68840Xcr.A05 = AbstractC21971Cx.A01(fbUserSession11, 98317);
                c68840Xcr.A07 = AbstractC21971Cx.A01(fbUserSession11, 83011);
                c68840Xcr.A0A = AbstractC213519w.A1D(new C64070VPy(c68840Xcr, 9));
                c68840Xcr.A08 = new AtomicBoolean();
                c68840Xcr.A09 = new AtomicBoolean();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68840Xcr;
            case 520:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C67956X0b c67956X0b = new C67956X0b();
                c67956X0b.A01 = fbUserSession12;
                c67956X0b.A04 = AbstractC21971Cx.A01(fbUserSession12, 66012);
                c67956X0b.A06 = C57742wP.A02(17368);
                c67956X0b.A05 = C57762wR.A00(262425);
                c67956X0b.A07 = C57762wR.A00(197164);
                c67956X0b.A00 = new MutableLiveData(TriState.UNSET);
                c67956X0b.A08 = C57742wP.A00();
                C21323AdZ c21323AdZ = ((C21320AdW) AbstractC213519w.A0l(c67956X0b.A04)).A00;
                c67956X0b.A02 = c21323AdZ;
                EnumC21324Ada enumC21324Ada = c21323AdZ.A04;
                if (enumC21324Ada == null) {
                    enumC21324Ada = EnumC21324Ada.A04;
                }
                c67956X0b.A00(enumC21324Ada);
                c67956X0b.A02.A01.add(new C69382Xo3(c67956X0b, 0));
                c67956X0b.A03 = new XAH(c67956X0b);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67956X0b;
            case 521:
                return new C68655XWe();
            case 522:
                return new Y3G();
            case 523:
                return new XqK();
            case 524:
                return new C77913vk();
            case 525:
                return new XNP();
            case 526:
                return new XFO();
            case 527:
                return new XFM();
            case 528:
                return new XC6();
            case 529:
                return new C72543lF();
            case 530:
                return new C68631XUq();
            case 531:
                return new C68604XTa();
            case 532:
                return new C68248XBn();
            case 533:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                XTX xtx = new XTX();
                xtx.A00 = AbstractC21971Cx.A01(fbUserSession13, 196772);
                xtx.A01 = C5NA.A0R();
                C67368Wpz c67368Wpz = new C67368Wpz();
                c67368Wpz.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xtx.A02 = c67368Wpz;
                xtx.A04 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xtx;
            case 534:
                return new C69518XqL();
            case 535:
                return new XB1();
            case 536:
                return new C84S();
            case 537:
                return new C65221Vp1();
            case 538:
                return new XIK();
            case 539:
                return new C85886dfb();
            case 540:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C67517WsR c67517WsR = new C67517WsR();
                c67517WsR.A00 = fbUserSession14;
                c67517WsR.A01 = C57742wP.A00();
                c67517WsR.A02 = AbstractC21971Cx.A01(fbUserSession14, 16583);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67517WsR;
            case 541:
                return new C68717XaO();
            case 542:
                return new XTB();
            case 543:
                return new C68291XDe();
            case 544:
                return new C68683XZb();
            case 545:
                return new C68213XAb();
            case 546:
                return new C69554Xqy();
            case 547:
                return new C68674XYq();
            case 548:
                return new C69651Xsc();
            case 549:
                return new C69652Xsd();
            case 550:
                return new C22624BHn();
            case 551:
                return new C68543XPm();
            case 552:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                CallToActionInvoker callToActionInvoker = new CallToActionInvoker();
                callToActionInvoker.A00 = context8;
                callToActionInvoker.A0G = AbstractC58782yE.A07(18436);
                callToActionInvoker.A01 = C57762wR.A00(229486);
                callToActionInvoker.A09 = AbstractC23099Bah.A0C();
                callToActionInvoker.A0F = C57742wP.A02(66135);
                callToActionInvoker.A0B = C57762wR.A00(197164);
                callToActionInvoker.A0C = C57762wR.A00(263279);
                callToActionInvoker.A08 = C5NA.A0L();
                callToActionInvoker.A0A = C57742wP.A02(49501);
                callToActionInvoker.A0E = AbstractC23099Bah.A0A();
                callToActionInvoker.A04 = C57762wR.A00(197159);
                callToActionInvoker.A06 = C57762wR.A00(197161);
                callToActionInvoker.A07 = AbstractC23095Bad.A0E();
                callToActionInvoker.A02 = C5NA.A0Q();
                callToActionInvoker.A0D = C5NA.A0S();
                callToActionInvoker.A05 = C57742wP.A02(147468);
                callToActionInvoker.A03 = C57762wR.A00(131427);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return callToActionInvoker;
            case 553:
                return new XAZ();
            case 554:
                return new WW5();
            case 555:
                return new MessengerExtensionsIntentHandler();
            case 556:
                return new MessengerBrowserLauncher();
            case 557:
                return new XAV();
            case 558:
                return new XT0();
            case 559:
                return new C3QX();
            case 560:
                return new C88070eNB();
            case 561:
                return new UKJ();
            case 562:
                return new XsW();
            case 563:
                return new C68343XFe();
            case 564:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                InterfaceC07180bk A006 = AbstractC89934eK.A00(ptu2);
                XMT xmt = new XMT();
                xmt.A00 = A006;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xmt;
            case 565:
                return new StatusAudioUploader();
            case 566:
                return new XXU();
            case 567:
                return new XXV();
            case 568:
                return new XKL();
            case 569:
                return new XH6();
            case 570:
                return new C69456XpH();
            case 571:
                return new WHI();
            case 572:
                return new C66575WZu();
            case 573:
                return new XEA();
            case 574:
                return new C68073X4o();
            case 575:
                return new C68676XYt();
            case 576:
                return new X3T();
            case 577:
                return new X3S();
            case 578:
                return new XHV();
            case 579:
                return new XKH();
            case 580:
                return new C68290XDd();
            case 581:
                return new XVt();
            case 582:
                return new P2pOpgUniversalLinkHandler();
            case 583:
                return new C68421XJf();
            case 584:
                return new XYr();
            case 585:
                return new C68774Xba();
            case 586:
                return new XMe();
            case 587:
                return new C68811XcJ();
            case 588:
                return new XZ6();
            case 589:
                return new C68677XYu();
            case 590:
                return new XKV();
            case 591:
                return new XVM();
            case 592:
                return new C68547XPq();
            case 593:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C67815WxX c67815WxX = new C67815WxX();
                c67815WxX.A00 = fbUserSession15;
                Object A012 = C57762wR.A01(16979);
                C65054Vlt.A0r(A012);
                c67815WxX.A01 = C32071lF.A00(fbUserSession15, AbstractC68136X7b.A00, (C32071lF) A012);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67815WxX;
            case 594:
                return new C68696XZv();
            case 595:
                return new C68686XZh();
            case 596:
                return new C68249XBo();
            case 597:
                return new C70136Y2q((Context) obj);
            case 598:
                Context context9 = (Context) obj;
                X0S x0s = new X0S();
                x0s.A03 = AbstractC65050Vlo.A0f();
                x0s.A01 = (XUl) C57822wX.A01(197210);
                x0s.A02 = AbstractC65050Vlo.A0e();
                x0s.A05 = C57742wP.A02(164383);
                x0s.A07 = AbstractC23094Bac.A0B();
                x0s.A00 = context9;
                x0s.A06 = KD9.A0C(context9, 82627);
                x0s.A04 = new C139326y4(context9);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return x0s;
            case 599:
                Context context10 = (Context) obj;
                C67992X1l c67992X1l = new C67992X1l();
                c67992X1l.A03 = AbstractC65050Vlo.A0e();
                c67992X1l.A06 = (C68422XJg) C57822wX.A01(197232);
                c67992X1l.A00 = context10;
                C22551Fq A0U = AbstractC65050Vlo.A0U();
                XUl xUl = (XUl) C57822wX.A01(197210);
                X0S x0s2 = (X0S) C5NA.A0p(context10, 1, 197206);
                c67992X1l.A04 = (X0S) C5NA.A0p(context10, 1, 197206);
                c67992X1l.A01 = A0U;
                c67992X1l.A02 = xUl;
                c67992X1l.A05 = x0s2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67992X1l;
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new XUI();
            case 601:
                return new PaymentsReceiptActivityComponentHelper();
            case 602:
                return new XUl();
            case FilterIds.LUDWIG /* 603 */:
                return new C66599WaU();
            case 604:
                Context context11 = (Context) obj;
                EnumC67011Wjb enumC67011Wjb = EnumC67011Wjb.SIMPLE;
                C13Y A007 = AbstractC58292xL.A00(new C65271Vps(context11, 14));
                C57762wR A013 = AbstractC58782yE.A01(context11, 197229);
                C57762wR A014 = AbstractC58782yE.A01(context11, 197215);
                C66614Wal c66614Wal = new C66614Wal();
                c66614Wal.A00 = enumC67011Wjb;
                c66614Wal.A02 = A007;
                c66614Wal.A03 = A013;
                c66614Wal.A01 = A014;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66614Wal;
            case FilterIds.SLUMBER /* 605 */:
                Context context12 = (Context) obj;
                EnumC67011Wjb enumC67011Wjb2 = EnumC67011Wjb.P2P;
                C59342zF A0C5 = KD9.A0C(context12, 197205);
                C70198Y5d c70198Y5d = new C70198Y5d(context12, 1);
                C70198Y5d c70198Y5d2 = new C70198Y5d(context12, 2);
                C66613Wak c66613Wak = new C66613Wak();
                c66613Wak.A00 = enumC67011Wjb2;
                c66613Wak.A02 = A0C5;
                c66613Wak.A03 = c70198Y5d;
                c66613Wak.A01 = c70198Y5d2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66613Wak;
            case 606:
                C67353Wpk c67353Wpk = new C67353Wpk();
                java.util.Set<AbstractC67661Wum> A03 = AbstractC600931r.A03((Context) obj, 18447);
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                for (AbstractC67661Wum abstractC67661Wum : A03) {
                    A16.put(abstractC67661Wum.A00, abstractC67661Wum);
                }
                c67353Wpk.A00 = A16.build();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67353Wpk;
            case 607:
                return new C70134Y2o();
            case FilterIds.PERPETUA /* 608 */:
                return new C68419XJd();
            case 609:
                return new C70115Y1o();
            case 610:
                C68450XKu c68450XKu = new C68450XKu();
                c68450XKu.A02 = AnonymousClass001.A14();
                c68450XKu.A00 = (C65081VmP) AbstractC57802wV.A02(197316);
                java.util.Set<AbstractC68363XGc> A032 = AbstractC600931r.A03((Context) obj, 18445);
                ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                for (AbstractC68363XGc abstractC68363XGc : A032) {
                    A162.put(abstractC68363XGc.A00, abstractC68363XGc);
                }
                c68450XKu.A01 = A162.build();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68450XKu;
            case 611:
                return new C70116Y1p();
            case FilterIds.ADEN /* 612 */:
                return new C70117Y1q();
            case FilterIds.JUNO /* 613 */:
                return new C70113Y1m();
            case FilterIds.REYES /* 614 */:
                Wk4 wk4 = Wk4.A05;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A0g.add((Object) new C66581WaC());
                A0g.add((Object) new C66586WaH());
                A0g.add((Object) new C66592WaN());
                A0g.add((Object) new C66590WaL());
                A0g.add((Object) new C66591WaM());
                A0g.add((Object) new C66588WaJ((Context) obj));
                A0g.add((Object) new C66593WaO());
                A0g.add((Object) new C66589WaK());
                return new C66595WaQ(wk4, C57762wR.A00(197219), C57762wR.A00(197221), A0g.build());
            case FilterIds.LARK /* 615 */:
                return new C66598WaT();
            case FilterIds.CREMA /* 616 */:
                return new C66596WaR(Wk4.A06, C57762wR.A00(197220), C57762wR.A00(262304), ImmutableList.of((Object) new C66582WaD(), (Object) new C66588WaJ((Context) obj), (Object) new C66593WaO()));
            case 617:
                return new C69092Xj7();
            case 618:
                return new C66597WaS();
            case 619:
                return new C70114Y1n();
            case 620:
                return new XEG();
            case 621:
                return new C70138Y2s();
            case 622:
                return new C68628XUm();
            case 623:
                Context context13 = (Context) obj;
                C68680XYy c68680XYy = new C68680XYy();
                String A008 = ((C613938r) AbstractC57802wV.A02(17956)).A00(context13);
                A008.getClass();
                C1CQ A0T = AbstractC65051Vlp.A0T();
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                InterfaceC14330qM A0R = C5NB.A0R();
                c68680XYy.A00 = context13;
                c68680XYy.A04 = A008;
                c68680XYy.A02 = A0T;
                c68680XYy.A01 = A0N;
                c68680XYy.A03 = A0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68680XYy;
            case 624:
                return new C68422XJg();
            case 625:
                return new C68703Xa6();
            case 626:
                Context context14 = (Context) obj;
                C67583WtV c67583WtV = new C67583WtV();
                c67583WtV.A00 = context14;
                C68680XYy c68680XYy2 = (C68680XYy) C5NA.A0p(context14, 1, 197231);
                C67992X1l c67992X1l2 = (C67992X1l) C5NA.A0p(context14, 1, 197207);
                c67583WtV.A01 = c68680XYy2;
                c67583WtV.A02 = c67992X1l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67583WtV;
            case 627:
                return new XEJ();
            case 628:
                return new XED();
            case 629:
                return new X5N();
            case 630:
                return new Y2B();
            case 631:
                Context context15 = (Context) obj;
                C65054Vlt.A13(context15);
                C67367Wpy c67367Wpy = new C67367Wpy();
                c67367Wpy.A00 = context15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67367Wpy;
            case 632:
                return new XW7();
            case 633:
                return new C68412XIt();
            case 634:
                return new Y2C();
            case 635:
                return new Y24();
            case 636:
                return new Y26();
            case 637:
                return new Y25();
            case 638:
                return new Y2A();
            case 639:
                return new Y2D();
            case 640:
                C70141Y2v c70141Y2v = new C70141Y2v();
                c70141Y2v.A07 = AbstractC65049Vln.A0V();
                c70141Y2v.A03 = new C194669hi();
                c70141Y2v.A00 = (Context) obj;
                c70141Y2v.A04 = new C68590XSj();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70141Y2v;
            case 641:
                return new C68590XSj();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                C70140Y2u c70140Y2u = new C70140Y2u();
                c70140Y2u.A05 = AbstractC65049Vln.A0V();
                c70140Y2u.A02 = AbstractC65051Vlp.A0d();
                c70140Y2u.A00 = (Context) obj;
                c70140Y2u.A03 = new C68590XSj();
                c70140Y2u.A01 = new C76499aqA();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70140Y2u;
            case FilterIds.OSLO /* 643 */:
                return new C70142Y2w();
            case FilterIds.PIXELATED /* 644 */:
                return new Y2O();
            case 645:
                return new C68737Xap();
            case 646:
                return new XC5();
            case 647:
                return new XCL();
            case 648:
                Context context16 = (Context) obj;
                C67663Wuo c67663Wuo = new C67663Wuo();
                c67663Wuo.A02 = AbstractC65049Vln.A0W();
                c67663Wuo.A00 = KD9.A0C(context16, 197248);
                c67663Wuo.A03 = C57762wR.A00(197251);
                c67663Wuo.A01 = KD9.A0C(context16, 197250);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67663Wuo;
            case 649:
                C67470Wrg c67470Wrg = new C67470Wrg();
                c67470Wrg.A00 = AbstractC600931r.A03((Context) obj, 18446);
                c67470Wrg.A01 = AbstractC58782yE.A07(18485);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67470Wrg;
            case 650:
                Context context17 = (Context) obj;
                C70111Y1j c70111Y1j = new C70111Y1j();
                c70111Y1j.A01 = context17;
                c70111Y1j.A02 = new C86381doc();
                c70111Y1j.A00 = AbstractC57875Sfu.A09(context17.getResources());
                PaymentFormEditTextView paymentFormEditTextView = new PaymentFormEditTextView(context17, null);
                c70111Y1j.A06 = paymentFormEditTextView;
                paymentFormEditTextView.A0Z(c70111Y1j.A01.getString(2132038970));
                Context context18 = paymentFormEditTextView.getContext();
                int dimensionPixelSize = context18.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                int A08 = AbstractC65049Vln.A08(context18, R.dimen.mapbox_defaultShovePixelThreshold);
                int i4 = c70111Y1j.A00;
                paymentFormEditTextView.setPadding(dimensionPixelSize, A08, i4, i4);
                PaymentFormEditTextView paymentFormEditTextView2 = new PaymentFormEditTextView(context17, null);
                c70111Y1j.A05 = paymentFormEditTextView2;
                paymentFormEditTextView2.A0Z(c70111Y1j.A01.getString(2132036382));
                paymentFormEditTextView2.A01.setInputType(8194);
                int i5 = c70111Y1j.A00;
                Context context19 = paymentFormEditTextView2.getContext();
                paymentFormEditTextView2.setPadding(i5, AbstractC65049Vln.A08(context19, R.dimen.mapbox_defaultShovePixelThreshold), AbstractC65049Vln.A08(context19, R.dimen.mapbox_defaultShovePixelThreshold), i5);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70111Y1j;
            case 651:
                C70110Y1i c70110Y1i = new C70110Y1i();
                c70110Y1i.A00 = (Context) obj;
                c70110Y1i.A02 = new C86381doc();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70110Y1i;
            case 652:
                return new Y2Y();
            case 653:
                return new Y2Z();
            case 654:
                return new C70128Y2c();
            case 655:
                return new C70127Y2b();
            case 656:
                return new C70129Y2d();
            case 657:
                return new C66611Wai();
            case 658:
                return new C66612Waj();
            case 659:
                return new C70126Y2a();
            case 660:
                return new Y2e();
            case 661:
                return new Y2S();
            case 662:
                return new Y2X();
            case 663:
                return new Y2V();
            case 664:
                return new Y2W();
            case 665:
                Context context20 = (Context) obj;
                C67352Wpj c67352Wpj = new C67352Wpj();
                java.util.Set A07 = AbstractC58782yE.A07(18444);
                ImmutableMap.Builder A163 = AbstractC51768PlK.A16();
                Iterator it = A07.iterator();
                while (it.hasNext()) {
                    AbstractC67750WwF Ah1 = ((InterfaceC71149YdY) it.next()).Ah1(context20);
                    A163.put(Ah1.A00, Ah1);
                }
                c67352Wpj.A00 = A163.build();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67352Wpj;
            case 666:
                return new Y2T();
            case 667:
                return new XEI();
            case 668:
                return new Y2R();
            case 669:
                i3 = 11;
                break;
            case 670:
                i3 = 12;
                break;
            case 671:
                i3 = 48;
                break;
            case 672:
                i3 = 59;
                break;
            case 673:
                i3 = 70;
                break;
            case 674:
                i3 = 4;
                break;
            case 675:
                i3 = 7;
                break;
            case 676:
                i3 = 8;
                break;
            case 677:
                i3 = 36;
                break;
            case 678:
                i3 = 5;
                break;
            case 679:
                i3 = 21;
                break;
            case 680:
                i3 = 38;
                break;
            case 681:
                i3 = 37;
                break;
            case 682:
                i3 = 39;
                break;
            case 683:
                i3 = 40;
                break;
            case 684:
                i3 = 13;
                break;
            case 685:
                i3 = 42;
                break;
            case 686:
                i3 = 0;
                break;
            case 687:
                i3 = 62;
                break;
            case 688:
                i3 = 63;
                break;
            case 689:
                i3 = 64;
                break;
            case 690:
                i3 = 65;
                break;
            case 691:
                i3 = 32;
                break;
            case 692:
                i3 = 31;
                break;
            case 693:
                i3 = 30;
                break;
            case 694:
                i3 = 74;
                break;
            case 695:
                i3 = 22;
                break;
            case 696:
                i3 = 28;
                break;
            case 697:
                i3 = 29;
                break;
            case 698:
                i3 = 67;
                break;
            case 699:
                i3 = 66;
                break;
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                i3 = 33;
                break;
            case 701:
                i3 = 60;
                break;
            case FilterIds.TOKYO /* 702 */:
                i3 = 51;
                break;
            case FilterIds.ABU_DHABI /* 703 */:
                i3 = 52;
                break;
            case 704:
                i3 = 54;
                break;
            case FilterIds.BUENOS_AIRES /* 705 */:
                i3 = 61;
                break;
            case FilterIds.JAKARTA /* 706 */:
                i3 = 71;
                break;
            case FilterIds.NEW_YORK /* 707 */:
                i3 = 50;
                break;
            case 708:
                i3 = 55;
                break;
            case FilterIds.JAIPUR /* 709 */:
                i3 = 1;
                break;
            case FilterIds.CAIRO /* 710 */:
                i3 = 6;
                break;
            case 711:
                i3 = 9;
                break;
            case 712:
                i3 = 10;
                break;
            case 713:
                i3 = 14;
                break;
            case 714:
                i3 = 18;
                break;
            case 715:
                i3 = 19;
                break;
            case 716:
                i3 = 17;
                break;
            case 717:
                i3 = 24;
                break;
            case 718:
                i3 = 25;
                break;
            case 719:
                i3 = 26;
                break;
            case 720:
                i3 = 27;
                break;
            case 721:
                i3 = 20;
                break;
            case 722:
                i3 = 45;
                break;
            case 723:
                i3 = 2;
                break;
            case 724:
                i3 = 3;
                break;
            case 725:
                i3 = 72;
                break;
            case 726:
                i3 = 41;
                break;
            case 727:
                i3 = 43;
                break;
            case 728:
                i3 = 44;
                break;
            case 729:
                i3 = 47;
                break;
            case 730:
                i3 = 68;
                break;
            case 731:
                i3 = 73;
                break;
            case 732:
                return new C85286dVm();
            case 733:
                return new Y23();
            case 734:
                CardFormStyle cardFormStyle = CardFormStyle.A05;
                C57762wR A009 = C57762wR.A00(197246);
                C57762wR A0010 = C57762wR.A00(262344);
                C57762wR A0011 = C57762wR.A00(197245);
                C57762wR A0012 = C57762wR.A00(197341);
                C13Y A0013 = AbstractC58292xL.A00(new C65271Vps((Context) obj, 13));
                C66605Waa c66605Waa = new C66605Waa();
                c66605Waa.A00 = cardFormStyle;
                c66605Waa.A04 = A009;
                c66605Waa.A01 = A0010;
                c66605Waa.A02 = A0011;
                c66605Waa.A05 = A0012;
                c66605Waa.A03 = A0013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66605Waa;
            case 735:
                CardFormStyle cardFormStyle2 = CardFormStyle.A03;
                C57762wR A0014 = C57762wR.A00(197238);
                C57762wR A0015 = C57762wR.A00(262343);
                C57762wR A0016 = C57762wR.A00(197244);
                C57762wR A0017 = C57762wR.A00(197341);
                C77416bDE c77416bDE = new C77416bDE((Context) obj, 2);
                C66603WaY c66603WaY = new C66603WaY();
                c66603WaY.A00 = cardFormStyle2;
                c66603WaY.A04 = A0014;
                c66603WaY.A01 = A0015;
                c66603WaY.A02 = A0016;
                c66603WaY.A05 = A0017;
                c66603WaY.A03 = c77416bDE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66603WaY;
            case 736:
                CardFormStyle cardFormStyle3 = CardFormStyle.A04;
                C57762wR A0018 = C57762wR.A00(197242);
                C57762wR A0019 = C57762wR.A00(262345);
                C57762wR A0020 = C57762wR.A00(197243);
                C57762wR A0021 = C57762wR.A00(197341);
                C77416bDE c77416bDE2 = new C77416bDE((Context) obj, 3);
                C66604WaZ c66604WaZ = new C66604WaZ();
                c66604WaZ.A00 = cardFormStyle3;
                c66604WaZ.A04 = A0018;
                c66604WaZ.A01 = A0019;
                c66604WaZ.A02 = A0020;
                c66604WaZ.A05 = A0021;
                c66604WaZ.A03 = c77416bDE2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66604WaZ;
            case 737:
                return new Y2L();
            case 738:
                return new Y2J();
            case 739:
                return new Y2M();
            case 740:
                return new Y2K();
            case 741:
                return new Y2N();
            case 742:
                return new WMO();
            case 743:
                return new WMN();
            case 744:
                return new WMP();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
        return new C65081VmP(c4Iy, i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v100, types: [X.XaK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v105, types: [X.XEs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v117, types: [X.WSY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v118, types: [X.WSZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v119, types: [X.WSa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v120, types: [X.Xzq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v122, types: [X.WpE, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v124, types: [X.Wvh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v127, types: [X.Xqp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v129, types: [X.XWt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v130, types: [X.WpF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v132, types: [X.XW8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v136, types: [X.WXV, X.Xz3] */
    /* JADX WARN: Type inference failed for: r15v138, types: [X.XJS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v142, types: [X.XH9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v144, types: [X.XYv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v146, types: [X.XLl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v147, types: [X.Wxg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v148, types: [X.XtN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v153, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v154, types: [com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v155, types: [com.facebook.messaging.quicksnap.creation.engine.datasource.MsgrQuicksnapSendPublishRemoteDataSourceImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v158, types: [X.Wrn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v170, types: [X.XUz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v171, types: [X.Wpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v174, types: [X.Wyq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v175, types: [X.WtW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v176, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v177, types: [com.facebook.federatedanalytics.reporting.FaReportingOrchestrator, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v178, types: [X.WxK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v179, types: [com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v180, types: [X.XAr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v181, types: [X.WqW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v182, types: [X.WyT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v184, types: [X.WyD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v186 */
    /* JADX WARN: Type inference failed for: r15v187 */
    /* JADX WARN: Type inference failed for: r15v188 */
    /* JADX WARN: Type inference failed for: r15v189 */
    /* JADX WARN: Type inference failed for: r15v36, types: [X.WZS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v42, types: [X.WZT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v44 */
    /* JADX WARN: Type inference failed for: r15v48, types: [X.XN1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v49, types: [com.facebook.odin.executorch.OdinExecutorchVoltronLoader, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v52, types: [X.Y0E, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v57, types: [X.Wqj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v59, types: [X.WvR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v64, types: [X.WwW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v66, types: [X.XT3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v72, types: [X.Wy1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v77 */
    /* JADX WARN: Type inference failed for: r15v79, types: [X.WtP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v80, types: [X.XID, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v83, types: [X.XOm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v91, types: [X.Xbf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v93, types: [X.XcD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v94, types: [X.Xeb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v98, types: [X.XIJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v99, types: [X.XZH, java.lang.Object] */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        Object wzs;
        switch (i) {
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                wzs = new C67885Wyq();
                wzs.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C66712WdR();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C87001e08();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                wzs = new C67343Wpa();
                wzs.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C67773Wwj c67773Wwj = new C67773Wwj();
                c67773Wwj.A00 = fbUserSession2;
                c67773Wwj.A08 = (C4G4) AbstractC57802wV.A02(114700);
                c67773Wwj.A07 = (NativeTigonServiceHolder) C57822wX.A01(16704);
                GraphQLService graphQLService = (GraphQLService) AbstractC21971Cx.A06(fbUserSession2, 50046);
                c67773Wwj.A03 = graphQLService;
                c67773Wwj.A01 = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
                c67773Wwj.A06 = (FBCask) C57822wX.A01(16558);
                c67773Wwj.A05 = (DefaultVoltronModuleLoaderImpl) C57822wX.A01(50048);
                c67773Wwj.A04 = AbstractC21971Cx.A01(fbUserSession2, 196802);
                C65054Vlt.A18(graphQLService, "null cannot be cast to non-null type com.facebook.graphservice.fb.GraphQLServiceDecorator");
                c67773Wwj.A02 = (GraphQLServiceJNI) ((GraphQLServiceDecorator) graphQLService).A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wzs = new C68639XUz();
                wzs.A00 = fbUserSession2;
                wzs.A01 = c67773Wwj;
                wzs.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C69468XpT();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new MsgrFaReportingGate();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C68229XAs c68229XAs = (C68229XAs) C57822wX.A01(196815);
                InterfaceC71083YcT interfaceC71083YcT = (InterfaceC71083YcT) C57822wX.A01(131599);
                C68486XMr c68486XMr = (C68486XMr) C57822wX.A01(196808);
                C68605XTb c68605XTb = new C68605XTb(new C57952ShA(C57742wP.A02(49904), 12));
                C1F5 A0A = C1EJ.A0A();
                C65054Vlt.A17(c68486XMr, 0);
                C67525WsZ c67525WsZ = new C67525WsZ();
                c67525WsZ.A00 = c68486XMr;
                c67525WsZ.A02 = A0A;
                c67525WsZ.A01 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A0v(c68229XAs);
                C65054Vlt.A0w(interfaceC71083YcT);
                wzs = new C67847WyD();
                wzs.A01 = c68605XTb;
                wzs.A02 = c67525WsZ;
                wzs.A03 = c68229XAs;
                wzs.A00 = interfaceC71083YcT;
                wzs.A05 = new ConcurrentLinkedQueue();
                wzs.A04 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return C76291al2.A04;
            case 200:
                return new C68486XMr();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C69469XpU();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C68687XZi();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                Object A01 = C57822wX.A01(131599);
                C57742wP A0O = C5NA.A0O();
                C57742wP A0T = AbstractC32165Gq0.A0T();
                C57742wP A02 = C57742wP.A02(50666);
                C69573XrI c69573XrI = new C69573XrI();
                C68486XMr c68486XMr2 = (C68486XMr) C57822wX.A01(196808);
                C67847WyD c67847WyD = (C67847WyD) C57822wX.A01(196806);
                InterfaceC07180bk interfaceC07180bk = (InterfaceC07180bk) C57822wX.A01(16528);
                C65054Vlt.A13(interfaceC07180bk);
                C67328WpL c67328WpL = new C67328WpL();
                c67328WpL.A00 = interfaceC07180bk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65166Vns A1J = AbstractC65048Vlm.A1J(A01, 23);
                C45160Mne c45160Mne = new C45160Mne(A0O, A0T, 0);
                C57968ShQ c57968ShQ = new C57968ShQ(A02, 48);
                List list = XRO.A00;
                C65054Vlt.A14(c68486XMr2);
                C65054Vlt.A0v(c67847WyD);
                C65054Vlt.A10(list);
                wzs = new C67863WyT();
                wzs.A02 = c69573XrI;
                wzs.A03 = c68486XMr2;
                wzs.A00 = c67847WyD;
                wzs.A01 = c67328WpL;
                wzs.A07 = A1J;
                wzs.A05 = c45160Mne;
                wzs.A06 = c57968ShQ;
                wzs.A04 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return C57822wX.A01(213277);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new SecureRandom();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                C68293XDg c68293XDg = (C68293XDg) C57822wX.A01(196820);
                SecureRandom secureRandom = new SecureRandom();
                C65054Vlt.A13(c68293XDg);
                wzs = new C67400WqW();
                wzs.A00 = c68293XDg;
                wzs.A01 = secureRandom;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C68229XAs((C143317Dm) C57822wX.A01(49903));
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                InterfaceC07180bk interfaceC07180bk2 = (InterfaceC07180bk) C57822wX.A01(16528);
                C65054Vlt.A13(interfaceC07180bk2);
                wzs = new C68228XAr();
                wzs.A00 = interfaceC07180bk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C68032X2z();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                FaReportingOrchestrator faReportingOrchestrator = (FaReportingOrchestrator) C57822wX.A01(196821);
                MsgrFaReportingGate msgrFaReportingGate = (MsgrFaReportingGate) C57822wX.A01(196805);
                C143317Dm c143317Dm = (C143317Dm) C57822wX.A01(49903);
                C143387Dv c143387Dv = (C143387Dv) C57822wX.A01(49907);
                C143417Dz c143417Dz = (C143417Dz) C57822wX.A01(49909);
                InterfaceC84834Kh A0J = AbstractC32166Gq1.A0J();
                C68228XAr c68228XAr = (C68228XAr) C57822wX.A01(196816);
                InterfaceC71083YcT interfaceC71083YcT2 = (InterfaceC71083YcT) C57822wX.A01(131599);
                C68486XMr c68486XMr3 = (C68486XMr) C57822wX.A01(196808);
                C57742wP A022 = C57742wP.A02(49905);
                RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
                C1I3 c1i3 = C1I2.A00;
                JcY jcY = new JcY(c143317Dm, A022, null, 0);
                KDD.A1N(faReportingOrchestrator, msgrFaReportingGate, c143317Dm, c143387Dv, c143417Dz);
                KDB.A1W(A0J, c68228XAr, interfaceC71083YcT2);
                C65054Vlt.A11(c68486XMr3);
                wzs = new MsgrFaReportRunner();
                wzs.A03 = faReportingOrchestrator;
                wzs.A08 = msgrFaReportingGate;
                wzs.A05 = c143317Dm;
                wzs.A06 = c143387Dv;
                wzs.A07 = c143417Dz;
                wzs.A00 = A0J;
                wzs.A04 = c68228XAr;
                wzs.A02 = interfaceC71083YcT2;
                wzs.A09 = c68486XMr3;
                wzs.A01 = realtimeSinceBootClock;
                wzs.A0D = c1i3;
                wzs.A0C = jcY;
                wzs.A0E = new C39341zz();
                wzs.A0A = AnonymousClass001.A0W();
                wzs.A0B = AbstractC65048Vlm.A1G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                C57742wP A023 = C57742wP.A02(180569);
                C69573XrI c69573XrI2 = new C69573XrI();
                C57968ShQ c57968ShQ2 = new C57968ShQ(A023, 46);
                C69572XrH c69572XrH = new C69572XrH();
                c69572XrH.A00 = c69573XrI2;
                c69572XrH.A01 = c57968ShQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wzs = new C67803WxK();
                wzs.A00 = c69572XrH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C68293XDg();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                C68229XAs c68229XAs2 = (C68229XAs) C57822wX.A01(196815);
                MsgrFaConfigFetcher msgrFaConfigFetcher = (MsgrFaConfigFetcher) C57822wX.A01(196812);
                C67400WqW c67400WqW = (C67400WqW) C57822wX.A01(196814);
                C68032X2z c68032X2z = (C68032X2z) C57822wX.A01(196817);
                InterfaceC71084YcU interfaceC71084YcU = (InterfaceC71084YcU) C57822wX.A01(196822);
                C67803WxK c67803WxK = (C67803WxK) C57822wX.A01(196819);
                InterfaceC71083YcT interfaceC71083YcT3 = (InterfaceC71083YcT) C57822wX.A01(131599);
                C68228XAr c68228XAr2 = (C68228XAr) C57822wX.A01(196816);
                C57742wP A024 = C57742wP.A02(196808);
                XRP xrp = XRP.A00;
                C69577XrM c69577XrM = new C69577XrM(interfaceC71084YcU, A024);
                InterfaceC71443YiZ interfaceC71443YiZ = AbstractC75229aNs.A00;
                C65054Vlt.A13(c68228XAr2);
                C69575XrK c69575XrK = new C69575XrK();
                c69575XrK.A00 = c68228XAr2;
                List A17 = AbstractC27618Dvy.A17(c69575XrK);
                C69574XrJ c69574XrJ = new C69574XrJ();
                c69574XrJ.A00 = A17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213819z.A1G(c68229XAs2, msgrFaConfigFetcher, c67400WqW, c68032X2z);
                C65054Vlt.A0y(c67803WxK);
                C65054Vlt.A0z(interfaceC71083YcT3);
                wzs = new FaReportingOrchestrator();
                wzs.A08 = c68229XAs2;
                wzs.A07 = msgrFaConfigFetcher;
                wzs.A02 = c67400WqW;
                wzs.A05 = c68032X2z;
                wzs.A06 = c69577XrM;
                wzs.A01 = c67803WxK;
                wzs.A00 = interfaceC71083YcT3;
                wzs.A04 = interfaceC71443YiZ;
                wzs.A03 = c69574XrJ;
                wzs.A09 = xrp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new MsgrFaTeeReportSubmitter();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new XRO();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C34681qY c34681qY = (C34681qY) AbstractC213519w.A0l(((C143407Dx) C57822wX.A01(50666)).A00);
                C32101lI c32101lI = X7P.A00;
                List list2 = WLc.A07;
                List<InterfaceC71465YjC> list3 = XRO.A00;
                C65054Vlt.A13(list3);
                WLc wLc = new WLc(C5N8.A00(665), 1);
                wLc.A02 = list3;
                wLc.A01 = "5535ce053a374dbe103a961cc88282af";
                wLc.A00 = C57742wP.A02(49903);
                java.util.Map singletonMap = Collections.singletonMap("props", WLc.A07);
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list3));
                for (InterfaceC71465YjC interfaceC71465YjC : list3) {
                    A0h.put(interfaceC71465YjC.Dc2(), interfaceC71465YjC.BSz());
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(singletonMap);
                linkedHashMap.putAll(A0h);
                wLc.A05 = linkedHashMap;
                LinkedHashMap A16 = C5NB.A16(linkedHashMap);
                Iterator A172 = AnonymousClass001.A17(linkedHashMap);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    A16.put(A1B.getKey(), C0PJ.A19("CREATE TABLE IF NOT EXISTS ", AnonymousClass001.A0r(A1B), " (", AbstractC65056Vlv.A0r(", ", "", "", (Iterable) A1B.getValue(), new C57909SgT(44)), ")"));
                }
                wLc.A03 = A16;
                Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                C65054Vlt.A0s(comparator);
                TreeMap treeMap = new TreeMap(comparator);
                for (InterfaceC71465YjC interfaceC71465YjC2 : wLc.A02) {
                    Iterator A0n = AbstractC213619x.A0n(interfaceC71465YjC2.CDD());
                    while (A0n.hasNext()) {
                        treeMap.put(A0n.next(), interfaceC71465YjC2.Dc2());
                    }
                }
                wLc.A04 = treeMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C66705Wcv(c34681qY.A05(fbUserSession3, c32101lI, new C34791qm(null, null, null, true, true, true), ImmutableList.of((Object) wLc)));
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                return new C53499Qe2(((C34681qY) C57822wX.A01(17059)).A05(fbUserSession4, X7U.A00, null, ImmutableList.of((Object) new C82600chZ())));
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C68394XHj();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                wzs = new C67477Wrn();
                wzs.A00 = fbUserSession5;
                wzs.A01 = C57742wP.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new XVK();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new XCS();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                wzs = new MsgrQuicksnapSendPublishRemoteDataSourceImpl();
                wzs.A00 = fbUserSession6;
                wzs.A03 = C57762wR.A00(196759);
                wzs.A02 = C57742wP.A02(147928);
                wzs.A01 = AbstractC21971Cx.A01(fbUserSession6, 147537);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                wzs = new PhotoBucketUserEnabledRepository();
                wzs.A01 = fbUserSession7;
                wzs.A03 = AbstractC21971Cx.A01(fbUserSession7, 114717);
                wzs.A04 = AbstractC21971Cx.A01(fbUserSession7, 82742);
                wzs.A05 = AbstractC21971Cx.A01(fbUserSession7, 16474);
                wzs.A02 = C57742wP.A02(17097);
                wzs.A09 = C3DZ.A00(null);
                wzs.A07 = AnonymousClass001.A0W();
                wzs.A06 = new C63090Uu3(wzs, 4);
                wzs.A08 = AbstractC213519w.A1D(new C70858YXc(wzs, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                wzs = new MsgrQuicksnapAudienceListRemoteDataSourceImpl();
                wzs.A00 = fbUserSession8;
                wzs.A02 = C57762wR.A00(196759);
                wzs.A01 = C57742wP.A02(147630);
                wzs.A03 = AbstractC21971Cx.A01(fbUserSession8, 50606);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 147655);
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 196763);
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                return new MsgrQuicksnapListDataModuleKt$providePersonReader$1(fbUserSession9);
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new XVO();
            case 229:
                wzs = new C67254Wo9();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession10, 0);
                C27629DwA A1H = AbstractC65048Vlm.A1H(97);
                C27629DwA A1H2 = AbstractC65048Vlm.A1H(98);
                C27629DwA A1H3 = AbstractC65048Vlm.A1H(99);
                C27629DwA A1H4 = AbstractC65048Vlm.A1H(100);
                C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                C68231XAu c68231XAu = new C68231XAu();
                XLG xlg = new XLG();
                xlg.A00 = "internalprefs";
                xlg.A01 = A1H2;
                xlg.A04 = A1H3;
                xlg.A02 = A1H4;
                xlg.A03 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68231XAu.A00 = xlg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65104Vmo A1I = AbstractC65048Vlm.A1I(c68231XAu, 18);
                C71904Yqm c71904Yqm = new C71904Yqm(18);
                wzs = new C69696XtN();
                wzs.A00 = fbUserSession10;
                wzs.A06 = A1H;
                wzs.A07 = A1I;
                wzs.A05 = c71904Yqm;
                wzs.A08 = C3DZ.A00(null);
                wzs.A04 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                wzs = new C67823Wxg();
                wzs.A00 = C57742wP.A00();
                wzs.A01 = ((FbUserSessionImpl) fbUserSession11).A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                C27629DwA A1H5 = AbstractC65048Vlm.A1H(77);
                C27629DwA A1H6 = AbstractC65048Vlm.A1H(23);
                C27629DwA A1H7 = AbstractC65048Vlm.A1H(24);
                C27629DwA A1H8 = AbstractC65048Vlm.A1H(25);
                C58102Sjc c58102Sjc = new C58102Sjc();
                XLG xlg2 = new XLG();
                xlg2.A00 = "internalprefs";
                xlg2.A01 = A1H6;
                xlg2.A04 = A1H7;
                xlg2.A02 = A1H8;
                xlg2.A03 = c58102Sjc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65104Vmo A1I2 = AbstractC65048Vlm.A1I(xlg2, 6);
                wzs = new C67584WtW();
                wzs.A00 = "internalprefs";
                wzs.A01 = A1H5;
                wzs.A02 = A1I2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                wzs = new XLl();
                wzs.A00 = context2;
                wzs.A01 = AnonymousClass001.A07();
                wzs.A04 = C5NA.A0S();
                wzs.A02 = KD9.A0C(context2, 196846);
                wzs.A05 = AbstractC51769PlL.A0J();
                wzs.A03 = C57762wR.A00(147467);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new XJA();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C65069VmC();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new XJX();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new XVZ();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                wzs = new C68678XYv();
                wzs.A00 = context3;
                wzs.A02 = C57762wR.A00(147467);
                C65910W0y c65910W0y = new C65910W0y(wzs, 1);
                wzs.A03 = c65910W0y;
                wzs.A01 = new XG5(context3, c65910W0y);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new XD3();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                wzs = new XH9();
                wzs.A00 = fbUserSession12;
                wzs.A01 = C57742wP.A02(17932);
                wzs.A03 = AbstractC23094Bac.A0C();
                wzs.A02 = C57762wR.A00(49653);
                wzs.A04 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C68447XKq();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C66424WSe();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new XSZ();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C68496XNe();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                wzs = new XJS();
                wzs.A00 = context4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new XLk();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                wzs = new WXV(null);
                wzs.A00 = fbUserSession13;
                wzs.A02 = C6XJ.A00((C6XJ) AbstractC21971Cx.A06(fbUserSession13, 50627)).A0C();
                wzs.A01 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new WXU(null);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                return new WXS(fbUserSession14);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new WXT(null);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                wzs = new XW8();
                wzs.A00 = fbUserSession15;
                wzs.A03 = C57742wP.A02(50372);
                wzs.A04 = C57742wP.A02(262494);
                wzs.A05 = C57742wP.A02(18155);
                wzs.A02 = C57762wR.A00(17916);
                wzs.A01 = C57742wP.A02(16630);
                wzs.A06 = C57742wP.A02(17922);
                wzs.A07 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new ChatHeadNavigationClassPreloader();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                wzs = new C67322WpF();
                wzs.A00 = context5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                Context context6 = (Context) obj;
                C65054Vlt.A17(context6, 0);
                wzs = new XWt();
                wzs.A01 = context6;
                wzs.A00 = context6;
                wzs.A04 = KD9.A0C(context6, 131814);
                wzs.A03 = C57742wP.A02(196864);
                wzs.A05 = C57742wP.A02(115382);
                wzs.A09 = KD9.A0C(context6, 196799);
                wzs.A0A = C57762wR.A00(245779);
                wzs.A0B = KD9.A0C(context6, 196867);
                C59342zF A0C = KD9.A0C(context6, 196863);
                wzs.A08 = A0C;
                wzs.A06 = KD9.A0C(context6, 196861);
                wzs.A07 = C57742wP.A02(164383);
                wzs.A02 = new NavigationParams("", "", "", "", null, false, false, false);
                ((XO8) A0C.DrS()).A00 = new XDW(wzs, wzs);
                wzs.A0A.DrS();
                wzs.A0B.DrS();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 255:
                return new XO8();
            case 256:
                return new XI7();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                wzs = new C69545Xqp();
                wzs.A00 = context7;
                wzs.A05 = KD9.A0C(context7, 262422);
                wzs.A06 = C57742wP.A02(114782);
                wzs.A04 = KD9.A0C(context7, 131814);
                wzs.A03 = KD9.A0C(context7, 131816);
                wzs.A01 = EnumC67019Wjj.A04;
                wzs.A02 = new WLl(wzs, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C68030X2x();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                return C59682zx.A00(context8, 196868);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C68029X2w();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C68028X2v();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C68289XDc();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                Context context9 = (Context) obj;
                C65054Vlt.A13(context9);
                wzs = new C67718Wvh();
                wzs.A00 = context9;
                wzs.A01 = C57742wP.A02(196864);
                wzs.A02 = C57742wP.A02(115382);
                wzs.A03 = C57742wP.A02(245778);
                wzs.A04 = C57742wP.A02(17921);
                wzs.A05 = AnonymousClass001.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new XH0();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                Context context10 = (Context) obj;
                C65054Vlt.A13(context10);
                wzs = new C67321WpE();
                wzs.A00 = context10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C70067Xzr();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                wzs = new C70066Xzq();
                wzs.A00 = fbUserSession16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                wzs = new C66420WSa();
                wzs.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                wzs = new WSZ();
                wzs.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                wzs = new WSY();
                wzs.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                C70107Y1f c70107Y1f = new C70107Y1f();
                c70107Y1f.A00 = fbUserSession17;
                c70107Y1f.A01 = C5NA.A0S();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                File file = (File) AbstractC21971Cx.A06(fbUserSession17, 115633);
                AtomicInteger atomicInteger = PapayaStore.sequenceId;
                String absolutePath = file.getAbsolutePath();
                C65054Vlt.A0r(absolutePath);
                XSB.A00();
                ImmutableMap immutableMap = XSB.A00;
                XSB.A00();
                return new PapayaStore(absolutePath, "ccs", scheduledExecutorService, immutableMap, XSB.A01, null, c70107Y1f);
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new CardDataLogger();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new C68091X5i();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new XTE();
            case 275:
                return new XAQ();
            case 276:
                return ((C65081VmP) AbstractC57802wV.A02(196653)).A0F((Context) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C69759XuO();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C86947dyz();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C86902dyB((Context) obj);
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C68385XHa();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C69607Xrr();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C69606Xrq();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C66423WSd();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                wzs = new C68331XEs();
                wzs.A00 = ptu3;
                wzs.A01 = AbstractC65050Vlo.A12(wzs, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C69498Xq0();
            case 286:
                return new C69500Xq2();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C69499Xq1();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C68557XQa();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C68591XSk();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C68093X5k();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                wzs = new C68714XaK();
                wzs.A01 = fbUserSession18;
                C57742wP A0P = AbstractC51769PlL.A0P();
                wzs.A09 = A0P;
                wzs.A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0P), 2342159367178889671L);
                wzs.A07 = C57742wP.A02(213009);
                C57742wP A012 = C57742wP.A01();
                wzs.A04 = A012;
                Object DrS = A012.DrS();
                C65054Vlt.A0r(DrS);
                wzs.A00 = ((InterfaceC14330qM) DrS).now();
                wzs.A05 = AbstractC21971Cx.A01(fbUserSession18, 196905);
                wzs.A03 = C57742wP.A02(16558);
                wzs.A06 = C5NA.A0L();
                wzs.A02 = C5NA.A0M();
                wzs.A08 = C57742wP.A02(17924);
                wzs.A0A = AbstractC213519w.A11();
                wzs.A0B = new AtomicBoolean();
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A09), 36316357967555029L) && MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(wzs.A09), 36597832944783159L) > 0) {
                    ((ScheduledExecutorService) AbstractC213519w.A0l(wzs.A08)).scheduleWithFixedDelay(new YDN(wzs), MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(wzs.A09), 36597832945504058L), MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(wzs.A09), 36597832944783159L), TimeUnit.SECONDS);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                wzs = new XZH();
                wzs.A02 = fbUserSession19;
                wzs.A04 = new XJE();
                wzs.A08 = AbstractC21971Cx.A01(fbUserSession19, 196901);
                wzs.A06 = AbstractC21971Cx.A01(fbUserSession19, 196905);
                wzs.A09 = C57742wP.A02(213009);
                wzs.A0A = AbstractC51769PlL.A0P();
                C57742wP A013 = C57742wP.A01();
                wzs.A05 = A013;
                long A07 = AbstractC213819z.A07(A013);
                wzs.A01 = A07;
                wzs.A0D = new AtomicLong(A07);
                wzs.A0H = new AtomicLong(A07);
                wzs.A0G = new AtomicLong(A07);
                wzs.A0E = new AtomicLong(A07);
                wzs.A0F = new AtomicLong(0L);
                wzs.A0C = new CopyOnWriteArrayList();
                wzs.A00 = -1;
                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 36316357967555029L);
                wzs.A0L = A0C2;
                wzs.A0M = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357964605891L);
                wzs.A0N = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357964802500L);
                wzs.A03 = A0C2 ? (C68714XaK) AbstractC21971Cx.A06(fbUserSession19, 196899) : null;
                wzs.A0P = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 2342159367178889671L);
                wzs.A0K = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 36316357964540354L);
                wzs.A0I = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 36316357964343744L);
                wzs.A0J = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 36316357964409281L);
                wzs.A07 = C57742wP.A02(114721);
                wzs.A0B = C0PJ.A0c("DARTS_FEED_HEAD_LOAD_", ((FbUserSessionImpl) fbUserSession19).A02);
                wzs.A0O = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(wzs.A0A), 36316357971093986L);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633837637574L)) {
                    XZH.A01(wzs);
                }
                AbstractC65048Vlm.A1T(AbstractC213519w.A0R(wzs.A0A), 36316357973125611L);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                wzs = new XIJ();
                wzs.A01 = fbUserSession20;
                wzs.A04 = C5NA.A0S();
                wzs.A02 = C57742wP.A01();
                wzs.A0D = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159367178889671L);
                boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357964605891L);
                wzs.A0B = A0C3;
                boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357964802500L);
                wzs.A0C = A0C4;
                wzs.A00 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36597832942751541L);
                wzs.A09 = new ConcurrentLinkedQueue();
                wzs.A08 = AnonymousClass001.A15();
                wzs.A07 = AbstractC213519w.A11();
                wzs.A0A = new AtomicBoolean();
                wzs.A06 = AnonymousClass001.A11();
                wzs.A03 = AbstractC21971Cx.A01(fbUserSession20, 196905);
                wzs.A05 = (A0C3 || A0C4) ? AbstractC28461dY.A02(fbUserSession20, 18527) : Absent.INSTANCE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C73003mX((FbUserSession) obj);
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new XNc();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new XJc();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C32Z c32z = C68931Xeb.A0S;
                C65054Vlt.A13(fbUserSession21);
                wzs = new C68931Xeb();
                wzs.A00 = fbUserSession21;
                wzs.A07 = AbstractC65050Vlo.A13(wzs, 2);
                wzs.A01 = AbstractC213519w.A1D(new C50709PKf(wzs, 7));
                wzs.A02 = AbstractC51770PlM.A1B(wzs, 80);
                wzs.A06 = AbstractC213519w.A1D(new C70870YXo(wzs, 2));
                wzs.A04 = AbstractC213519w.A1D(new C70870YXo(wzs, 1));
                wzs.A0Q = AbstractC213519w.A1D(new C45361Mr6(wzs, 5));
                wzs.A0C = C68931Xeb.A06(wzs, 4);
                wzs.A0G = AbstractC213519w.A1D(new C91122fFN(wzs, 1));
                wzs.A0H = AbstractC213519w.A1D(new C91122fFN(wzs, 2));
                wzs.A0D = AbstractC213519w.A1D(new C91122fFN(wzs, 0));
                wzs.A0F = C0T0.A00(C0PC.A0C, new C70866YXk(wzs, 6));
                wzs.A03 = C68931Xeb.A06(wzs, 0);
                wzs.A0B = AbstractC213519w.A1D(new C45361Mr6(wzs, 4));
                wzs.A0K = AbstractC213519w.A1D(new C58633Ssu(wzs, 1));
                wzs.A0M = AbstractC213519w.A1D(new C58633Ssu(wzs, 3));
                wzs.A0L = AbstractC213519w.A1D(new C58633Ssu(wzs, 2));
                wzs.A09 = C68931Xeb.A06(wzs, 3);
                wzs.A08 = C68931Xeb.A06(wzs, 2);
                wzs.A0A = AbstractC213519w.A1D(new C81602cP4(wzs, 1));
                wzs.A0E = C68931Xeb.A06(wzs, 5);
                wzs.A05 = C68931Xeb.A06(wzs, 1);
                wzs.A0I = AbstractC213519w.A1D(new C58633Ssu(wzs, 0));
                wzs.A0P = C68931Xeb.A06(wzs, 7);
                wzs.A0O = AbstractC213519w.A1D(new C58633Ssu(wzs, 4));
                wzs.A0N = AbstractC213519w.A1D(new C81602cP4(wzs, 5));
                wzs.A0J = AbstractC213519w.A1D(new C81602cP4(wzs, 3));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 298:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C38138Jde c38138Jde = C38138Jde.A00;
                C64208VVh c64208VVh = new C64208VVh(42);
                wzs = new C68806XcD();
                wzs.A05 = c38138Jde;
                wzs.A06 = c64208VVh;
                wzs.A01 = fbUserSession22;
                wzs.A02 = AbstractC32165Gq0.A0T();
                wzs.A03 = AnonymousClass001.A0W();
                wzs.A04 = AbstractC213519w.A11();
                wzs.A00 = new C65427VsQ(wzs, 6);
                if (((FbUserSessionImpl) fbUserSession22).A03) {
                    wzs.A05();
                }
                C1W9 A0V = AbstractC65050Vlo.A0V();
                InterfaceC38706Jns interfaceC38706Jns = wzs.A00;
                C65054Vlt.A13(interfaceC38706Jns);
                A0V.A03(interfaceC38706Jns, true);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 299:
                return new XN2();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                wzs = new C68779Xbf();
                wzs.A02 = C57742wP.A02(17049);
                wzs.A00 = fbUserSession23;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 301:
                return new XAS();
            case 302:
                return AbstractC38801yw.A01();
            case 303:
                return AbstractC38801yw.A02();
            case 304:
                return AbstractC38801yw.A00();
            case 305:
                return new WHG();
            case 306:
                return new WHF();
            case 307:
                return new WHH();
            case 308:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C68639XUz c68639XUz = (C68639XUz) AbstractC21971Cx.A06(fbUserSession24, 196803);
                InterfaceC15540sS A00 = ((C29121ei) C57822wX.A01(16864)).A00(AbstractC65050Vlo.A0i(fbUserSession24), X97.A00.A00);
                C9ss c9ss = new C9ss((LightweightQuickPerformanceLogger) C57822wX.A01(213009), 1011494143);
                C65054Vlt.A13(A00);
                C67822Wxf c67822Wxf = new C67822Wxf();
                c67822Wxf.A00 = A00;
                c67822Wxf.A01 = "dcp_pytorch_manager";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57884Sg4 A10 = AbstractC23093Bab.A10(797);
                C65054Vlt.A13(c68639XUz);
                wzs = new C68523XOm();
                wzs.A00 = c68639XUz;
                wzs.A02 = c67822Wxf;
                wzs.A01 = c9ss;
                wzs.A03 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 309:
                return new X5F();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C68348XFm((FbUserSession) obj);
            case 311:
                return new WG1();
            case 312:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                wzs = new XID();
                wzs.A01 = fbUserSession25;
                QuickPerformanceLogger A002 = QuickPerformanceLoggerProvider.A00();
                wzs.A06 = A002;
                wzs.A04 = new C9ss(A002, 1011493465);
                wzs.A00 = AbstractC06760Xh.A00();
                C70088Y0m c70088Y0m = new C70088Y0m();
                c70088Y0m.A00 = C59412zN.A07();
                c70088Y0m.A01 = C0PC.A0Y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wzs.A05 = c70088Y0m;
                wzs.A03 = AbstractC21971Cx.A01(fbUserSession25, 196803);
                wzs.A02 = AbstractC21971Cx.A01(fbUserSession25, 196921);
                wzs.A07 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 313:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                wzs = new C67577WtP();
                wzs.A00 = fbUserSession26;
                wzs.A01 = AbstractC21971Cx.A01(fbUserSession26, 196922);
                wzs.A02 = AbstractC21971Cx.A01(fbUserSession26, 196803);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 314:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C67704WvT c67704WvT = new C67704WvT();
                c67704WvT.A01 = C57742wP.A02(17904);
                c67704WvT.A02 = C5NA.A0S();
                c67704WvT.A00 = C57742wP.A01();
                c67704WvT.A04 = AbstractC28461dY.A02(fbUserSession27, 18640);
                XFj A003 = XFj.A00(fbUserSession27, AbstractC213619x.A0S(17049));
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c67704WvT.A00);
                C67464Wra c67464Wra = new C67464Wra();
                c67464Wra.A01 = A003;
                c67464Wra.A00 = interfaceC14330qM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67704WvT.A03 = c67464Wra;
                wzs = c67704WvT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 315:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C67730Wvt c67730Wvt = new C67730Wvt();
                c67730Wvt.A00 = fbUserSession28;
                PVK A0T2 = C5NB.A0T(fbUserSession28);
                C65054Vlt.A13(A0T2);
                C67345Wpc c67345Wpc = new C67345Wpc();
                c67345Wpc.A00 = A0T2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67730Wvt.A03 = c67345Wpc;
                c67730Wvt.A05 = AbstractC213519w.A1D(new C57886Sg6(c67730Wvt, 305));
                c67730Wvt.A04 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(685));
                XFj A004 = XFj.A00(fbUserSession28, AbstractC213619x.A0S(17049));
                InterfaceC14330qM interfaceC14330qM2 = (InterfaceC14330qM) AbstractC213519w.A0o(c67730Wvt.A04);
                C67464Wra c67464Wra2 = new C67464Wra();
                c67464Wra2.A01 = A004;
                c67464Wra2.A00 = interfaceC14330qM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67730Wvt.A01 = c67464Wra2;
                C61016TwU c61016TwU = (C61016TwU) c67730Wvt.A05.getValue();
                InterfaceC14330qM interfaceC14330qM3 = (InterfaceC14330qM) AbstractC213519w.A0o(c67730Wvt.A04);
                C65054Vlt.A13(c61016TwU);
                C67574WtM c67574WtM = new C67574WtM();
                c67574WtM.A02 = c61016TwU;
                c67574WtM.A01 = c67464Wra2;
                c67574WtM.A00 = interfaceC14330qM3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67730Wvt.A02 = c67574WtM;
                wzs = c67730Wvt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 316:
                return new XZ2();
            case 317:
                return new C68650XVv();
            case 318:
                return new C86393doo();
            case 319:
                wzs = new Wy1();
                wzs.A02 = C57742wP.A02(196688);
                wzs.A00 = C5NA.A0L();
                wzs.A01 = KD9.A0C((Context) obj, 196657);
                wzs.A03 = C57762wR.A00(196928);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 320:
                return new C68256XBv();
            case 321:
                return new C68673XYp();
            case 322:
                return new XA2();
            case 323:
                Application A005 = AbstractC06760Xh.A00();
                AbstractC23581Ka.A01(A005, C1KZ.A02);
                AbstractC38461yL.A01(A005);
                return AbstractC23581Ka.A00().A02(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER));
            case 324:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession29, 0);
                ((C24011Lw) C57822wX.A01(16628)).A00();
                C23631Kf c23631Kf = (C23631Kf) C57822wX.A01(196931);
                C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession29, 16975);
                C0SE A1D = AbstractC213519w.A1D(new C52135Prt(fbUserSession29, c23631Kf, 23));
                C0SE A1D2 = AbstractC213519w.A1D(new C57968ShQ(A014, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                C1F2 c1f2 = C1F2.A01;
                PandoParseConfig pandoParseConfig = new PandoParseConfig(false, false, null);
                C65054Vlt.A0w(c23631Kf);
                XI9 xi9 = new XI9();
                xi9.A03 = A1D2;
                xi9.A02 = c1f2;
                xi9.A00 = c23631Kf;
                xi9.A01 = pandoParseConfig;
                xi9.A08 = true;
                xi9.A05 = AbstractC213519w.A1D(new YYQ(xi9, (C0T4) A1D, 38));
                xi9.A04 = AbstractC213519w.A1D(new YYQ(xi9, (C0T4) A1D, 37));
                xi9.A06 = C0T0.A00(C0PC.A0C, new VQH(xi9, A1D));
                xi9.A07 = AbstractC213519w.A1D(new YYQ(xi9));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C69595Xre(xi9);
            case 325:
                return new YB7();
            case 326:
                return new C68587XSb();
            case 327:
                return new C69558Xr3();
            case 328:
                return new Xr0();
            case 329:
                return new YB8();
            case 330:
                return new C85264dVP();
            case 331:
                return new XXB();
            case 332:
                return new CredentialManagerConfigHelper();
            case 333:
                Context context11 = (Context) obj;
                C65054Vlt.A13(context11);
                wzs = new XT3();
                wzs.A00 = context11;
                wzs.A01 = new C68693XZr(context11, null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 334:
                return new C68636XUw();
            case 335:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                wzs = new WwW();
                wzs.A00 = fbUserSession30;
                wzs.A02 = AbstractC21971Cx.A01(fbUserSession30, 114717);
                wzs.A01 = C57742wP.A02(16558);
                wzs.A04 = C57742wP.A02(16864);
                wzs.A03 = C57742wP.A02(32876);
                wzs.A05 = C57742wP.A02(213009);
                wzs.A07 = AbstractC213519w.A1D(new C70863YXh(wzs, 5));
                wzs.A06 = AbstractC213519w.A1D(new C70863YXh(wzs, 4));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 336:
                return new C68246XBj();
            case 337:
                return new C69495Xpx();
            case 338:
                return new C68251XBq();
            case 339:
                return new C68211X9z();
            case 340:
                return new XPZ();
            case 341:
                return new C68401XHr();
            case 342:
                Context context12 = (Context) obj;
                C65054Vlt.A13(context12);
                wzs = new C67702WvR();
                wzs.A00 = C57742wP.A02(17898);
                wzs.A01 = KD9.A0C(context12, 196951);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 343:
                return new C68242XBf();
            case 344:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                wzs = new C67411Wqj();
                wzs.A00 = fbUserSession31;
                Object A015 = C57762wR.A01(16979);
                C65054Vlt.A0r(A015);
                wzs.A01 = C32071lF.A00(fbUserSession31, X7N.A00, (C32071lF) A015);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 345:
                return new VideoCacheStartupAppJob();
            case 346:
                return new C66647Wbd();
            case 347:
                return new C69457XpI();
            case 348:
                return new C68679XYx();
            case 349:
                wzs = new Y0E();
                wzs.A01 = C5NA.A0L();
                wzs.A02 = C57742wP.A02(82256);
                wzs.A04 = AbstractC32166Gq1.A0b();
                wzs.A03 = C57742wP.A02(213076);
                wzs.A05 = true;
                wzs.A00 = (Context) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 350:
                return ((Context) obj).getSystemService("clipboard");
            case 351:
                return new MediaPlayer();
            case 352:
                return new C68585XRy();
            case 353:
                return new XVN();
            case 354:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C58250Sm3 c58250Sm3 = new C58250Sm3(fbUserSession32, 12);
                OdinFBVoltronDownloader odinFBVoltronDownloader = new OdinFBVoltronDownloader();
                odinFBVoltronDownloader.A01 = MantleVoltronManager.EXECUTORCH_MODULE_NAME;
                odinFBVoltronDownloader.A02 = c58250Sm3;
                odinFBVoltronDownloader.A00 = C57742wP.A02(49981);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                VoltronDownloadManager voltronDownloadManager = new VoltronDownloadManager();
                voltronDownloadManager.A00 = odinFBVoltronDownloader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C27629DwA A1H9 = AbstractC65048Vlm.A1H(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                wzs = new OdinExecutorchVoltronLoader();
                wzs.A00 = voltronDownloadManager;
                wzs.A02 = c58250Sm3;
                wzs.A03 = A1H9;
                wzs.A04 = new C39341zz();
                wzs.A01 = AnonymousClass001.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 355:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession33, 0);
                C7FN c7fn = new C7FN(fbUserSession33);
                wzs = new XN1();
                wzs.A00 = c7fn;
                wzs.A01 = new AtomicInteger(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 356:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C67656Wuh c67656Wuh = new C67656Wuh();
                c67656Wuh.A01 = fbUserSession34;
                c67656Wuh.A02 = new C70090Y0o(fbUserSession34);
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance == null) {
                    throw AnonymousClass001.A0Q();
                }
                c67656Wuh.A03 = qPLInstance;
                c67656Wuh.A00 = AbstractC06760Xh.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57953ShB c57953ShB = new C57953ShB(97);
                C57953ShB c57953ShB2 = new C57953ShB(98);
                C69528XqX c69528XqX = new C69528XqX();
                c69528XqX.A01 = c67656Wuh;
                c69528XqX.A02 = c57953ShB;
                c69528XqX.A03 = c57953ShB2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC50952PTq) C57822wX.A01(114706)).G2g(c69528XqX);
                return c69528XqX;
            case 357:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                C67655Wug c67655Wug = new C67655Wug();
                c67655Wug.A01 = fbUserSession35;
                c67655Wug.A02 = new C70089Y0n(fbUserSession35);
                QuickPerformanceLogger qPLInstance2 = QuickPerformanceLoggerProvider.getQPLInstance();
                if (qPLInstance2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c67655Wug.A03 = qPLInstance2;
                c67655Wug.A00 = AbstractC06760Xh.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C57953ShB c57953ShB3 = new C57953ShB(95);
                C57953ShB c57953ShB4 = new C57953ShB(96);
                C69527XqW c69527XqW = new C69527XqW();
                c69527XqW.A01 = c67655Wug;
                c69527XqW.A02 = c57953ShB3;
                c69527XqW.A03 = c57953ShB4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((InterfaceC50952PTq) C57822wX.A01(114706)).G2g(c69527XqW);
                return c69527XqW;
            case 358:
                Context context13 = (Context) obj;
                C65054Vlt.A13(context13);
                WZU wzu = new WZU();
                wzu.A00 = context13;
                wzu.A01 = C57762wR.A00(263211);
                wzs = wzu;
                C1609581f.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 359:
                Context context14 = (Context) obj;
                C65054Vlt.A13(context14);
                WZV wzv = new WZV();
                wzv.A00 = context14;
                wzv.A01 = C57762wR.A00(263212);
                wzs = wzv;
                C1609581f.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                wzs = new WZT();
                wzs.A01 = (C65081VmP) AbstractC57802wV.A02(197293);
                wzs.A00 = (Context) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 361:
                return new C66565WZj();
            case 362:
                return new C66566WZk();
            case 363:
                return new C66567WZl();
            case 364:
                return new C66568WZm();
            case 365:
                return new C68253XBs();
            case 366:
                Context context15 = (Context) obj;
                C65054Vlt.A13(context15);
                wzs = new WZS();
                wzs.A00 = context15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wzs;
            case 367:
                return new WZW();
            case 368:
                return new WZX();
            case 369:
                return new WZY();
            case 370:
                return new WZZ();
            case 371:
                return new C66556WZa();
            default:
                return A00(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        C67591Wtd c67591Wtd;
        switch (i) {
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new XKd();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C67784Wwu c67784Wwu = new C67784Wwu();
                c67784Wwu.A00 = context;
                c67784Wwu.A08 = AnonymousClass001.A11();
                c67784Wwu.A07 = AnonymousClass001.A11();
                c67784Wwu.A03 = AbstractC51768PlK.A0F();
                c67784Wwu.A05 = C57762wR.A00(164365);
                c67784Wwu.A09 = new Random();
                c67784Wwu.A02 = AbstractC51768PlK.A0F();
                c67784Wwu.A01 = AbstractC51768PlK.A0F();
                c67784Wwu.A04 = AnonymousClass001.A07();
                c67784Wwu.A06 = new YHK(c67784Wwu);
                c67591Wtd = c67784Wwu;
                break;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C86448dpj();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C67571WtJ c67571WtJ = new C67571WtJ();
                c67571WtJ.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
                c67571WtJ.A00 = AbstractC21971Cx.A01(fbUserSession, 17165);
                c67571WtJ.A02 = AbstractC21971Cx.A01(fbUserSession, 17281);
                c67591Wtd = c67571WtJ;
                break;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C21391Aa c21391Aa = C68471XLt.A0A;
                C65054Vlt.A13(fbUserSession2);
                C68471XLt c68471XLt = new C68471XLt();
                c68471XLt.A00 = fbUserSession2;
                c68471XLt.A01 = C57742wP.A02(262956);
                c68471XLt.A02 = C57742wP.A02(81940);
                c68471XLt.A04 = C57742wP.A01();
                c68471XLt.A03 = C57742wP.A00();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                c68471XLt.A06 = AbstractC61813Au.A06(C68471XLt.A0A, C0PJ.A0q(fbUserSessionImpl.A01, "/", fbUserSessionImpl.A02));
                c68471XLt.A09 = new C65088VmW(c68471XLt, 21);
                c68471XLt.A05 = new XBS(c68471XLt);
                c68471XLt.A07 = new WeakHashMap();
                c68471XLt.A08 = C0T0.A00(C0PC.A0C, new C100795iYd(c68471XLt, 0));
                c67591Wtd = c68471XLt;
                break;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new XSm();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C69486Xpo();
            case 168:
                return new C68723XaW();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new XBX();
            case 170:
                return new XVw();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C68063X4e();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C68904Xe2();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new XVS();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C68470XLr();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C68067X4i();
            case 176:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C67829Wxm c67829Wxm = new C67829Wxm();
                c67829Wxm.A00 = fbUserSession3;
                c67829Wxm.A02 = AbstractC57877Sfw.A0y(c67829Wxm, 144);
                c67829Wxm.A01 = AbstractC57877Sfw.A0y(c67829Wxm, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                c67591Wtd = c67829Wxm;
                break;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C68595XSp();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new XYw();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C75594aTy();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C70338YBh();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C75709aVx((Context) obj);
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new XJF();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new XTY();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C68384XGz();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C67462WrY c67462WrY = new C67462WrY();
                c67462WrY.A00 = context2;
                c67591Wtd = c67462WrY;
                break;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C68408XIc();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C68410XIe();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C67591Wtd c67591Wtd2 = new C67591Wtd();
                c67591Wtd2.A00 = fbUserSession4;
                c67591Wtd2.A01 = AbstractC21971Cx.A01(fbUserSession4, 65851);
                c67591Wtd2.A02 = C5NA.A0O();
                c67591Wtd = c67591Wtd2;
                break;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new AssetConceptVocabMapProvider();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C68661XWm();
            default:
                return A01(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67591Wtd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:315:0x04cb, code lost:
    
        if (((java.lang.Boolean) X.AbstractC57802wV.A02(196641)).booleanValue() == false) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0542, code lost:
    
        if (r2 != null) goto L335;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        int i2;
        boolean z;
        String str;
        int i3 = i & 16383;
        switch (i3) {
            case 0:
                i2 = 16617;
                return C57822wX.A01(i2);
            case 1:
                i2 = 16443;
                return C57822wX.A01(i2);
            case 2:
                i2 = 16472;
                return C57822wX.A01(i2);
            case 3:
                i2 = 16778;
                return C57822wX.A01(i2);
            case 4:
                i2 = 16539;
                return C57822wX.A01(i2);
            case 5:
                i2 = 16727;
                return C57822wX.A01(i2);
            case 6:
                i2 = 16635;
                return C57822wX.A01(i2);
            case 7:
                i2 = 18238;
                return C57822wX.A01(i2);
            case 8:
                i2 = 17744;
                return C57822wX.A01(i2);
            case 9:
                return new Random();
            case 10:
                return new C68448XKr((FbUserSession) obj);
            case 11:
                i2 = 16460;
                return C57822wX.A01(i2);
            case 12:
                FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(2342157958428763075L)) {
                    if (((FbUserSessionImpl) A00).A03) {
                        if (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18300434741470086L)) {
                            str = "Session-less policy Zone is disabled. No-op Zone is returned";
                        }
                        return new Y3C(new XV5(new X5Z(), AbstractC213519w.A1D(new C81210cIH(AbstractC32166Gq1.A0b(), 46)), AbstractC213519w.A1D(new C81210cIH(C57742wP.A02(213009), 47))));
                    }
                    if (!mobileConfigUnsafeContext.BJN(36314618502652570L)) {
                        str = "Policy Zone is disabled. No-op Zone is returned";
                    }
                    return new Y3C(new XV5(new X5Z(), AbstractC213519w.A1D(new C81210cIH(AbstractC32166Gq1.A0b(), 46)), AbstractC213519w.A1D(new C81210cIH(C57742wP.A02(213009), 47))));
                }
                str = "Fury is disabled. No-op Zone is returned";
                C15700sj.A0F("ZoneModule", str);
                return C137056u1.A00;
            case 13:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return application.getPackageName();
            case 14:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return C1FG.A00(application2);
            case 15:
                return ((Context) obj).getSystemService("location");
            case 16:
                return ((Context) obj).getSystemService("window");
            case 17:
                return ((Context) obj).getSystemService("sensor");
            case 18:
                return ((C1CW) C57822wX.A01(16433)).A00();
            case 19:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application3));
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345142098414887L));
            case 20:
                if (!((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306181407719796L)) {
                    return "Orca-Android";
                }
                C57822wX.A01(114746);
                return "256002347743983".equals(String.valueOf(181425161904154L)) ? "Orca-Android-Dev" : "256002347743983".equals(String.valueOf(105910932827969L)) ? "Orca-Android-InHouse" : "Orca-Android";
            case 21:
                i2 = 16788;
                return C57822wX.A01(i2);
            case 22:
                return C0B2.A00((Context) obj, InterfaceC36971vU.class) != null ? "chat_heads" : ErrorReportingConstants.APP_NAME_KEY;
            case 23:
                i2 = 17132;
                return C57822wX.A01(i2);
            case 24:
                i2 = 16570;
                return C57822wX.A01(i2);
            case 25:
                return AbstractC38621yc.A00();
            case 26:
                i2 = 16863;
                return C57822wX.A01(i2);
            case 27:
                return new C65081VmP(c4Iy, 69);
            case 28:
                return new C65081VmP(c4Iy, 35);
            case 29:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 65927);
            case 30:
                i2 = 65924;
                return C57822wX.A01(i2);
            case 31:
                return Boolean.valueOf(((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC1424879m.A04, false));
            case 32:
                z = false;
                if (!((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC1424879m.A05, false)) {
                    if (!((Boolean) AbstractC57802wV.A02(196639)).booleanValue()) {
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 33:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH2.A00(application4));
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339734734573385L));
            case 34:
                i2 = 32787;
                return C57822wX.A01(i2);
            case 35:
                return new C65290VqB((Context) obj);
            case 36:
                return new W5H();
            case 37:
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                C58812yH c58812yH3 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                C43752Mr c43752Mr = (C43752Mr) AbstractC21971Cx.A06(C58122x2.A00(c58812yH3.A00(application6)), 17442);
                z = false;
                Iterator it = c43752Mr.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (((C4JU) next).EOZ(application5, c43752Mr.A00)) {
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 38:
                return new XU9((Context) obj);
            case 39:
                return new C147417a7((FbUserSession) obj);
            case 40:
                return new C81587cOp();
            case 41:
                return new C65248VpV((FbUserSession) obj);
            case 42:
                return new C65265Vpm();
            case 43:
                return new C65262Vpj((Context) obj);
            case 44:
                return new Handler(Looper.getMainLooper());
            case 45:
                return new C65081VmP(c4Iy, 46);
            case 46:
                return new C65879Vzt();
            case 47:
                return new C65857VzX((FbUserSession) obj);
            case 48:
                return new XA3();
            case 49:
                return new C65747Vxf((Context) obj);
            case 50:
                return new C68719XaQ();
            case 51:
                return new C65860Vza((FbUserSession) obj);
            case 52:
                return new W4I();
            case 53:
                return new W05();
            case 54:
                return new XXO();
            case 55:
                return AbstractC68096X5n.A00();
            case 56:
                return new X3H();
            case 57:
                return new C68633XUs((FbUserSession) obj);
            case 58:
                return new C68274XCn();
            case 59:
                return new ViewOnAttachStateChangeListenerC69139Xjs((Context) obj);
            case 60:
                return new XIb();
            case 61:
                return new XB0();
            case 62:
                return new C106979kUC();
            case 63:
                return new UJB();
            case 64:
                return C5NA.A0p((Context) obj, 1, 197273);
            case 65:
                return new C86043diE();
            case 66:
                return new C70643hK();
            case 67:
                return new XFE();
            case 68:
                return new XJV();
            case 69:
                return new C68615XTp();
            case 70:
                return new C68272XCl();
            case 71:
                return new C66259WKn();
            case 72:
                return new C68429XJq();
            case 73:
                return new C75804aaj();
            case 74:
                i2 = 50567;
                return C57822wX.A01(i2);
            case 75:
                return AbstractC57802wV.A02(196684);
            case 76:
                return new C68027X2u();
            case 77:
            case 78:
            case 79:
                i2 = 229512;
                return C57822wX.A01(i2);
            case 80:
                i2 = 196689;
                return C57822wX.A01(i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new X34();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                i2 = 50132;
                return C57822wX.A01(i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                i2 = 196692;
                return C57822wX.A01(i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new X3W();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C68760XbI();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new XZI();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                i2 = 196696;
                return C57822wX.A01(i2);
            case 88:
                return new X62();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return AbstractC166108Oq.A0m();
            case 90:
                return AbstractC68104X5v.A00((Context) obj);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C86869dxc();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C70761YRt();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new XE6();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                i2 = 196701;
                return C57822wX.A01(i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C86854dxM();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new HTMomentCardMetadataManager((FbUserSession) obj);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C68382XGx();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new XMU();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new XWM();
            case 100:
                return new BDV();
            case 101:
                return new SettingsLogoutFlowLauncher();
            case 102:
                return new C68076X4r();
            case 103:
                return new XVA();
            case 104:
                return new C68235XAy();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return XX9.A00();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return XX9.A01((FbUserSession) obj);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return XX9.A02((FbUserSession) obj);
            case 108:
                return new XZ0((FbUserSession) obj);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C68681XYz((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new XV9((FbUserSession) obj);
            case 111:
                return new C68344XFf();
            case 112:
                return new XU6((FbUserSession) obj);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C69506Xq8();
            case 114:
                return new C86383doe();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C68730Xaf((FbUserSession) obj);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new XSU();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C73953oa();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C68482XMf();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C68340XFb();
            case 120:
                return new MsgrQuicksnapCreationEngine((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new MsgrQuicksnapCaptureSendActionsImpl((FbUserSession) obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C68971XfT((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C68308XDv();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new MsgrQuicksnapCreationEngineStartRunImpl();
            case 125:
                return new MsgrQuicksnapEndCalls((FbUserSession) obj);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new MsgrQuicksnapEngineThreads();
            case 127:
                return new MsgrQuicksnapCreationWorkRun();
            case 128:
                return new XWW((FbUserSession) obj);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new C68658XWj((FbUserSession) obj);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new XQ3();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                i2 = 196738;
                return C57822wX.A01(i2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C68493XMz();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new MsgrQuicksnapEngineStepRunner((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C68596XSq();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C68597XSr();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new XSx();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new XMY();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C68606XTc();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new XFN();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C97933hRN();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new XZB();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new MsgrQuicksnapCapturePreparerImpl((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new XLQ();
            case 144:
                return new XE1();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new MsgrQuicksnapSendOperationOwner((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new XE7();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C68837Xco();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new MsgrQuicksnapCaptureAdmission();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new FbMetricsDebuggerManager();
            case 150:
                return new XA0();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new MsgrQuicksnapServerCaller();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C71263ii((FbUserSession) obj);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C68319XEg((FbUserSession) obj);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new XE2();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new MsgrQuicksnapListSaver((FbUserSession) obj);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new ExecuTorchMLModuleRun();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new MLModelMetadataProvider();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new Fb4aMLModelDownloader();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new ExecuTorchModuleRuntimeProvider();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C68055X3w();
            default:
                return A02(i3, i, c4Iy, obj);
        }
    }
}
