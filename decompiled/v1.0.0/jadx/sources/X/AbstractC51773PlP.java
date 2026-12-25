package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.Resources;
import android.location.Geocoder;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.os.Environment;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerSaveHelper;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bitmaps.SpectrumImageResizer;
import com.facebook.bitmaps.SpectrumImageResizerImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.cloudstreaming.backends.m4a.prewarm.HorizonModulePrewarmStage;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.dialtone.common.DialtoneExtraStatusData;
import com.facebook.dialtone.whitelist.DialtoneWhitelistRegexes;
import com.facebook.earlyfetch.EarlyFetchController;
import com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.maps.GenericMapsUriMapHelper;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.business.bizrtc.deeplink.PageIncomingCallNotificationIntentHandler;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.local.CommunityNotificationSettingLocalDataSource;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.montage.audience.data.MontageCustomAudience;
import com.facebook.messaging.montage.audience.data.MontageHideFromAudience;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.inspiration.appswitch.MontageInspirationAppSwitchLauncherImpl;
import com.facebook.messaging.montage.viewer.MontageViewerIntenHandler;
import com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper;
import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoContactEnsurer;
import com.facebook.messaging.msys.thread.xma.richresponse.service.MsysRichResponseService;
import com.facebook.messaging.omnipicker.OmnipickerIntentHandler;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messaging.rtc.links.appdeaths.RoomsAppDeathObserver$RoomsCallProxy;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListMigration;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListReader;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListWriter;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore.LockedState;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.messaging.sharing.ThirdPartyShareIntentHandler;
import com.facebook.messaging.shortlink.ThirdPartyShortlinkIntentHandler;
import com.facebook.messaging.spectra.intents.MessengerSpectraIntentHandler;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.VerifyReachabilityBannerEligibleRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TaskTracker;
import com.facebook.navigation.statusbar.controller.SystemBarsController;
import com.facebook.payments.p2p.messenger.common.intents.ThirdPartyPaymentAuthorityIntentHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.loader.AiNotesLoader;
import com.facebook.presence.status.creation.mentions.StatusMentionMessageSender;
import com.facebook.quicksilver.InstantGamesDeeplinkInterceptor;
import com.facebook.rtc.intent.StartCallIntentHandler;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.facebook.rtcactivity.logger.RtcActivityCoordinatorLoggerImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.timeline.componenthelper.TimelineUriMapHelper;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.ttrc.MC;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.hera.shared.permissions.PermissionsManager;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.StoryReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.facebook.zero.settings.MobileCenterURLHandler;
import com.facebook.zero.tokenstate.ZeroTokenStateReporter;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Random;
import java.util.Stack;
import java.util.TreeSet;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.PlP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51773PlP {
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0818, code lost:
    
        if (r11 <= 0) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x0fc6, code lost:
    
        if (r1.isAbsolute() != false) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0fe4, code lost:
    
        if (r1.isAbsolute() != false) goto L504;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, int i2, Object obj) {
        boolean z;
        boolean z2;
        int i3;
        C55749Rio c55749Rio;
        ArrayList A13;
        ArrayList A132;
        Integer num;
        C55744Rij c55744Rij;
        C54207Qrn c54207Qrn;
        C54378QvL c54378QvL;
        switch (i) {
            case 509:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                C54393Qve c54393Qve = new C54393Qve();
                c54393Qve.A02 = new CopyOnWriteArraySet();
                c54393Qve.A01 = AbstractC51768PlK.A0U(fbUserSession);
                c54393Qve.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54393Qve;
            case 510:
                return new RBM();
            case 511:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 164349);
            case 512:
                return new C54840R8j();
            case 513:
                return new RGQ();
            case 514:
                return new C85789de2();
            case 515:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C21391Aa c21391Aa = RWn.A07;
                C65054Vlt.A13(fbUserSession2);
                RWn rWn = new RWn();
                rWn.A01 = fbUserSession2;
                rWn.A03 = C57742wP.A00();
                rWn.A02 = C14360qP.A00;
                rWn.A00 = new C002701u(100);
                c54207Qrn = rWn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 516:
                C57822wX.A01(164357);
                return null;
            case 517:
                AbstractC06760Xh.A00();
                InterfaceC57468SXn interfaceC57468SXn = (InterfaceC57468SXn) C57822wX.A01(16558);
                C57822wX.A01(114736);
                C57822wX.A00(18051).orNull();
                C57822wX.A01(21);
                C65054Vlt.A0r(C14220q9.A00());
                File B0U = interfaceC57468SXn.B0U(null, R5N.A00);
                C0IB.A04(B0U.isAbsolute());
                if (B0U.exists()) {
                    z = false;
                    break;
                }
                z = true;
                C0IB.A04(z);
                File B0U2 = interfaceC57468SXn.B0U(null, R5N.A01);
                C0IB.A04(B0U2.isAbsolute());
                if (B0U2.exists()) {
                    z2 = false;
                    break;
                }
                z2 = true;
                C0IB.A04(z2);
                synchronized (C54692R2n.class) {
                    throw AbstractC213519w.A0x("This is a stub implementation and should not be used");
                }
            case 518:
                return new C57325SRe();
            case 519:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                RQX rqx = new RQX();
                rqx.A01 = fbUserSession3;
                rqx.A05 = AbstractC21971Cx.A01(fbUserSession3, 82065);
                rqx.A04 = AbstractC21971Cx.A01(fbUserSession3, 33000);
                rqx.A07 = C57742wP.A02(65567);
                rqx.A06 = AbstractC32165Gq0.A0W();
                rqx.A02 = C57742wP.A01();
                rqx.A03 = AbstractC21971Cx.A01(fbUserSession3, 180336);
                rqx.A08 = AbstractC213519w.A12();
                rqx.A09 = C0PC.A00;
                rqx.A0A = true;
                rqx.A0C = true;
                c54207Qrn = rqx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 520:
                return new R7R();
            case 521:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C54400Qvm c54400Qvm = new C54400Qvm();
                c54400Qvm.A00 = fbUserSession4;
                c54400Qvm.A01 = AbstractC21971Cx.A01(fbUserSession4, 147951);
                Stack stack = new Stack();
                c54400Qvm.A03 = stack;
                c54400Qvm.A02 = AbstractC213519w.A12();
                stack.push(EnumC53798Qkh.A03);
                c54207Qrn = c54400Qvm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 522:
                return new QWa();
            case 523:
                return new C56613RyF();
            case 524:
                return new REW();
            case 525:
                return new XGY();
            case 526:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C54087Qpl c54087Qpl = new C54087Qpl();
                c54087Qpl.A00 = fbUserSession5;
                c54378QvL = c54087Qpl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 527:
                return new RAX();
            case 528:
                return new MontageInspirationAppSwitchLauncherImpl();
            case 529:
                return new RLX();
            case 530:
                return new PermissionsManager();
            case 531:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                Qw8 qw8 = new Qw8();
                qw8.A00 = context;
                qw8.A04 = AbstractC32166Gq1.A0b();
                qw8.A05 = AbstractC51769PlL.A0U();
                qw8.A03 = AbstractC23099Bah.A0A();
                qw8.A01 = AbstractC23099Bah.A0C();
                qw8.A02 = C57742wP.A02(196622);
                c54378QvL = qw8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 532:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                Qw0 qw0 = new Qw0();
                qw0.A00 = context2;
                qw0.A01 = C57742wP.A01();
                qw0.A02 = C5NA.A0L();
                qw0.A04 = AbstractC51769PlL.A0U();
                qw0.A03 = AbstractC23099Bah.A0A();
                c54378QvL = qw0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 533:
                return new C55583Rfu();
            case 534:
                return new C55190ROv();
            case 535:
                return new C55209RPu();
            case 536:
                return new C54925RBv();
            case 537:
                return new C55274RUm();
            case 538:
                return new RBE();
            case 539:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C54404Qvw c54404Qvw = new C54404Qvw();
                c54404Qvw.A00 = context3;
                c54404Qvw.A01 = C57762wR.A00(164380);
                c54404Qvw.A02 = AbstractC23099Bah.A0C();
                c54404Qvw.A04 = AbstractC23099Bah.A0A();
                c54404Qvw.A03 = C57742wP.A02(196622);
                c54378QvL = c54404Qvw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 540:
                return new RUK();
            case 541:
                return new RLJ();
            case 542:
                return new RO2();
            case 543:
                return new RWY();
            case 544:
                return new C55305RWr();
            case 545:
                return new RGA();
            case 546:
                return new C52207Pt6();
            case 547:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                CallerContext callerContext = RTu.A0B;
                C65054Vlt.A13(fbUserSession6);
                RTu rTu = new RTu();
                rTu.A01 = fbUserSession6;
                rTu.A07 = AbstractC51769PlL.A0W();
                rTu.A00 = AbstractC06760Xh.A00();
                rTu.A09 = C57742wP.A02(49496);
                rTu.A03 = C57742wP.A02(32876);
                rTu.A08 = C57742wP.A02(32910);
                rTu.A06 = C57742wP.A02(32891);
                rTu.A02 = C57742wP.A02(114689);
                rTu.A04 = C5NA.A0N();
                rTu.A05 = C57762wR.A00(65710);
                rTu.A0A = AnonymousClass001.A14();
                c54378QvL = rTu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 548:
                return new C56600Ry2();
            case 549:
                return new C53520Qem();
            case 550:
                return new QVa();
            case 551:
                return new XV1();
            case 552:
                return new C3n4((FbUserSession) obj);
            case 553:
                return new C53411QcA();
            case 554:
                return new C53410Qc9();
            case 555:
                return new C53409Qc8();
            case 556:
                return new C54928RBy();
            case 557:
                return new QVb();
            case 558:
                return new C53640Qi2();
            case 559:
                return new RXi();
            case 560:
                return new RTP();
            case 561:
                return new C55170RNw();
            case 562:
                return new UZ2();
            case 563:
                return new RTN();
            case 564:
                return new C55252RTd();
            case 565:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C54097Qpv c54097Qpv = new C54097Qpv();
                c54097Qpv.A00 = fbUserSession7;
                c54378QvL = c54097Qpv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 566:
                C185999Bd c185999Bd = new C185999Bd();
                C32262GsB c32262GsB = new C32262GsB();
                C54186QrS c54186QrS = new C54186QrS();
                c54186QrS.A00 = c185999Bd;
                c54186QrS.A01 = c32262GsB;
                c54378QvL = c54186QrS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 567:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C53341Qb1(KDC.A0k(ptu2));
            case 568:
                return new C55017RGl();
            case 569:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C54418QwL c54418QwL = new C54418QwL();
                c54418QwL.A00 = fbUserSession8;
                c54418QwL.A07 = AbstractC28461dY.A02(fbUserSession8, 18060);
                c54418QwL.A05 = AbstractC21971Cx.A01(fbUserSession8, 16712);
                c54418QwL.A06 = AbstractC21971Cx.A01(fbUserSession8, 17567);
                c54418QwL.A02 = AbstractC21971Cx.A01(fbUserSession8, 81964);
                c54418QwL.A01 = C57762wR.A00(164776);
                c54418QwL.A04 = C57762wR.A00(65887);
                c54418QwL.A03 = C57742wP.A02(66227);
                c54207Qrn = c54418QwL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 570:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C54299QtM c54299QtM = new C54299QtM();
                c54299QtM.A00 = fbUserSession9;
                c54299QtM.A01 = AbstractC21971Cx.A01(fbUserSession9, 65859);
                c54299QtM.A02 = AbstractC21971Cx.A01(fbUserSession9, 164178);
                c54299QtM.A03 = AbstractC27620Dw0.A0h(C0PC.A0C, c54299QtM, 120);
                c54207Qrn = c54299QtM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 571:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                RWa rWa = new RWa();
                rWa.A01 = fbUserSession10;
                rWa.A06 = AbstractC51768PlK.A0X(fbUserSession10);
                rWa.A05 = AbstractC21971Cx.A01(fbUserSession10, 131352);
                rWa.A0A = C57742wP.A02(263380);
                rWa.A03 = C57762wR.A00(131389);
                rWa.A07 = C57742wP.A02(65567);
                rWa.A04 = C57762wR.A00(66378);
                rWa.A09 = AbstractC51769PlL.A0d();
                rWa.A0B = C57762wR.A00(16750);
                rWa.A00 = AbstractC06760Xh.A00();
                rWa.A02 = (C2NJ) AbstractC21971Cx.A06(fbUserSession10, 81964);
                rWa.A0C = AbstractC28461dY.A02(fbUserSession10, 18060);
                rWa.A08 = AbstractC21971Cx.A01(fbUserSession10, 16712);
                c54207Qrn = rWa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 572:
                return new StatusReplyMessageSendBinder();
            case 573:
                return new StoryReplyMessageSendBinder();
            case 574:
                C57742wP A02 = C57742wP.A02(16484);
                C57762wR A00 = C57762wR.A00(164406);
                QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder = new QuicksnapReplyMessageSendBinder();
                quicksnapReplyMessageSendBinder.A01 = A02;
                quicksnapReplyMessageSendBinder.A02 = A00;
                quicksnapReplyMessageSendBinder.A00 = AbstractC51769PlL.A0g();
                c54378QvL = quicksnapReplyMessageSendBinder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 575:
                return new C88683eXc();
            case 576:
                InterfaceC50971PUj interfaceC50971PUj = MsysQuicksnapReplySender.A06;
                C57762wR A002 = C57762wR.A00(164414);
                C57762wR A003 = C57762wR.A00(164417);
                C57742wP A0T = AbstractC32165Gq0.A0T();
                MsysQuicksnapReplySender msysQuicksnapReplySender = new MsysQuicksnapReplySender();
                msysQuicksnapReplySender.A04 = A002;
                msysQuicksnapReplySender.A03 = A003;
                msysQuicksnapReplySender.A02 = A0T;
                msysQuicksnapReplySender.A01 = AbstractC51769PlL.A0O();
                msysQuicksnapReplySender.A00 = C5NA.A0L();
                msysQuicksnapReplySender.A05 = AbstractC213519w.A1D(new C65247VpU(msysQuicksnapReplySender, 23));
                c54207Qrn = msysQuicksnapReplySender;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 577:
                return new MsysAdvancedCryptoContactEnsurer();
            case 578:
                return new RR7();
            case 579:
                return new MontageQuickPerformanceLogger();
            case 580:
                return new C86645dtI();
            case 581:
                return new RPG();
            case 582:
                return new C55224RQp();
            case 583:
                return new C56703S1f();
            case 584:
                return new C56702S1e();
            case 585:
                return new RXW();
            case 586:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C54071QpN c54071QpN = new C54071QpN();
                c54071QpN.A00 = fbUserSession11;
                c54378QvL = c54071QpN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 587:
                return new C55527Rey();
            case 588:
                return new C75809aaq();
            case 589:
                return new C55118RLg();
            case 590:
                return new C55088RJu();
            case 591:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return new C53355QbF(KDC.A0k(ptu3));
            case 592:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return new C53349Qb9(KDC.A0k(ptu4));
            case 593:
                return new RMP();
            case 594:
                return new RML();
            case 595:
                return new R7D();
            case 596:
                return new RW4();
            case 597:
                return new RTO();
            case 598:
                return new USE();
            case 599:
                return new Q2F();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new RQV();
            case 601:
                return new RGZ();
            case 602:
                return new MontageViewerIntenHandler();
            case FilterIds.LUDWIG /* 603 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                java.util.Set set = AppswitchGatingUtil.A07;
                C65054Vlt.A13(fbUserSession12);
                AppswitchGatingUtil appswitchGatingUtil = new AppswitchGatingUtil();
                appswitchGatingUtil.A00 = fbUserSession12;
                appswitchGatingUtil.A01 = C57762wR.A00(65892);
                appswitchGatingUtil.A04 = C57762wR.A00(66136);
                appswitchGatingUtil.A03 = C57762wR.A00(262817);
                appswitchGatingUtil.A02 = C57742wP.A02(245768);
                appswitchGatingUtil.A05 = AbstractC213519w.A1D(new VN2(appswitchGatingUtil, 6));
                c54207Qrn = appswitchGatingUtil;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 604:
                return new C56542Rwu();
            case FilterIds.SLUMBER /* 605 */:
                return new RNO();
            case 606:
                return new e61();
            case 607:
                return new RAC();
            case FilterIds.PERPETUA /* 608 */:
                return new C55091RJx();
            case 609:
                return new Q7R();
            case 610:
                return new Q7Q();
            case 611:
                return new C56741S2s();
            case FilterIds.ADEN /* 612 */:
                return new Q7O();
            case FilterIds.JUNO /* 613 */:
                return new Q7P();
            case FilterIds.REYES /* 614 */:
                return new RTV();
            case FilterIds.LARK /* 615 */:
                return new C55499ReV();
            case FilterIds.CREMA /* 616 */:
                RLI A0H = AbstractC51770PlM.A0H();
                boolean A0S = A0H.A0S();
                C13X c13x = ((C1a1) A0H).A0B;
                boolean A09 = KD9.A0Y(c13x).A09("video_screencap");
                boolean A092 = KD9.A0Y(c13x).A09("dialtone_photo_interstitial");
                boolean A093 = KD9.A0Y(c13x).A09(AbstractC213419v.A00(945));
                boolean A094 = KD9.A0Y(c13x).A09("dialtone_toggle_interstitial");
                DialtoneExtraStatusData dialtoneExtraStatusData = new DialtoneExtraStatusData();
                dialtoneExtraStatusData.A03 = A0S;
                dialtoneExtraStatusData.A04 = A09;
                dialtoneExtraStatusData.A00 = A092;
                dialtoneExtraStatusData.A02 = A093;
                dialtoneExtraStatusData.A01 = A094;
                return dialtoneExtraStatusData;
            case 617:
                return new Q9K();
            case 618:
                return new C72983mV((FbUserSession) obj);
            case 619:
                return new Q9M();
            case 620:
                return new Q9L();
            case 621:
                return new C55219RQf();
            case 622:
                return new C55021RGs();
            case 623:
                return new ROE();
            case 624:
                return new RD2();
            case 625:
                return new XJM();
            case 626:
                return new R8E();
            case 627:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C54238QsJ c54238QsJ = new C54238QsJ();
                c54238QsJ.A00 = AbstractC32165Gq0.A0V();
                c54238QsJ.A01 = AbstractC21971Cx.A01(fbUserSession13, 164432);
                c54238QsJ.A02 = AbstractC21971Cx.A01(fbUserSession13, 65859);
                c54207Qrn = c54238QsJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 628:
                return new ZB1();
            case 629:
                return new C52146Ps4();
            case 630:
                return new RA3();
            case 631:
                return new RHY();
            case 632:
                return new C54571Qz6();
            case 633:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                AbstractC62613Dx A0k = KDC.A0k(fbUserSession14);
                C65054Vlt.A13(A0k);
                C53350QbA c53350QbA = new C53350QbA(A0k);
                C54070QpM c54070QpM = new C54070QpM();
                c54070QpM.A00 = c53350QbA;
                c54378QvL = c54070QpM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 634:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                RXL rxl = new RXL();
                rxl.A01 = fbUserSession15;
                rxl.A08 = AbstractC21971Cx.A01(fbUserSession15, 17367);
                rxl.A0G = AbstractC21971Cx.A01(fbUserSession15, 49602);
                rxl.A00 = new C76497aq8(fbUserSession15);
                rxl.A0F = C57742wP.A02(213240);
                rxl.A0K = AbstractC21971Cx.A01(fbUserSession15, 17365);
                rxl.A0N = AbstractC21971Cx.A01(fbUserSession15, 17454);
                rxl.A0C = AbstractC23095Bad.A0E();
                rxl.A0D = AbstractC21971Cx.A01(fbUserSession15, 66260);
                rxl.A04 = C57762wR.A00(17450);
                rxl.A0B = AbstractC21971Cx.A01(fbUserSession15, 213112);
                rxl.A02 = C57762wR.A00(49596);
                rxl.A03 = C57762wR.A00(49900);
                rxl.A05 = C57762wR.A00(180287);
                rxl.A0M = AbstractC23094Bac.A0E();
                rxl.A0L = C57742wP.A02(82930);
                rxl.A0J = AbstractC23099Bah.A0A();
                rxl.A0A = C57742wP.A02(17361);
                rxl.A0O = AbstractC21971Cx.A01(fbUserSession15, 262319);
                rxl.A0H = AbstractC21971Cx.A01(fbUserSession15, 17358);
                rxl.A0I = AbstractC21971Cx.A01(fbUserSession15, 17355);
                rxl.A09 = C57762wR.A00(17353);
                rxl.A06 = C57742wP.A01();
                rxl.A0E = AbstractC21971Cx.A01(fbUserSession15, 82628);
                rxl.A07 = AbstractC21971Cx.A01(fbUserSession15, 49925);
                rxl.A0P = C0T0.A00(C0PC.A0C, new VN1(rxl, 70));
                c55744Rij = rxl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55744Rij;
            case 635:
                return new C86080diu();
            case 636:
                return new PendingMontagesDeleterHelper();
            case 637:
                return new C36954IsE();
            case 638:
                return new C54909RBf();
            case 639:
                return new C54908RBe();
            case 640:
                return new C5CW();
            case 641:
                return new BGB();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new C68882Xdc();
            case FilterIds.OSLO /* 643 */:
                return new RTI();
            case FilterIds.PIXELATED /* 644 */:
                return new C88242eQB((Context) obj);
            case 645:
                return new C54937RCj();
            case 646:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                C60975Tvo c60975Tvo = new C60975Tvo();
                c60975Tvo.A00 = C1Oh.A00((FbUserSession) ptu5);
                c54378QvL = c60975Tvo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 647:
                return new RPp();
            case 648:
                return new RCC();
            case 649:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession16, 0);
                Qw3 qw3 = new Qw3();
                qw3.A00 = fbUserSession16;
                qw3.A01 = C57762wR.A00(98562);
                qw3.A02 = AbstractC21971Cx.A01(fbUserSession16, 131194);
                Object A0l = AbstractC213519w.A0l(qw3.A01);
                qw3.A03 = C20D.A02(C92368fay.A00, C1EV.A02(C1EJ.A01()), new C52238Pte(A0l, C2GC.A00(new GT1(fbUserSession16, C5N9.A0J(C5N9.A0M(), new C1K3(QK7.class, "AvatarQuestsMetadataQuery", null, "fbandroid", JeE.A00, -202116018, 0, 817578363L, 817578363L, false)), A0l, (C4I3) null, 10)), 2), new C20N(60000L, Long.MAX_VALUE));
                C29055EiO c29055EiO = (C29055EiO) AbstractC213519w.A0l(qw3.A01);
                String str = ((LFi) AbstractC213519w.A0l(qw3.A02)).A03;
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    RPQ rpq = RPQ.A00;
                    int A01 = A6w.A01(application);
                    int A004 = rpq.A00(application);
                    if (A004 < 1) {
                        A004 = 1;
                    }
                    Resources resources = application.getResources();
                    int dimensionPixelSize = resources.getDimensionPixelSize(2132410372);
                    resources.getDimensionPixelSize(2132410373);
                    int i4 = (A01 / A004) - (dimensionPixelSize * 2);
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    num = Integer.valueOf(i4);
                    break;
                }
                num = null;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A05("first", 5);
                A0M.A06("filter", "LOCKED_ONLY");
                A0M.A06("avatar_session_id", str);
                A0M.A05("preview_size_px", num);
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(QKD.class, "AvatarQuestsQuery", null, "fbandroid", SN0.A00, -1797908716, 0, 555828937L, 555828937L, false));
                OVr oVr = (OVr) AbstractC213519w.A0l(c29055EiO.A01);
                if (OVr.A00(oVr).isMarkerOn(755121316)) {
                    OVr.A00(oVr).markerPoint(755121316, "fetch_locked_stickers_start");
                }
                qw3.A04 = C20D.A02(null, C1EV.A02(C1EJ.A01()), new C52238Pte(c29055EiO, C2GC.A00(new GT1(fbUserSession16, A0J, c29055EiO, (C4I3) null, 10)), 3), new C20N(60000L, Long.MAX_VALUE));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qw3;
            case 650:
                return new C55275RUp();
            case 651:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C55827Rk5 c55827Rk5 = new C55827Rk5();
                c55827Rk5.A00 = C57762wR.A00(262602);
                c55827Rk5.A01 = AbstractC21971Cx.A01(fbUserSession17, 49419);
                c55827Rk5.A02 = C5N9.A15();
                c54207Qrn = c55827Rk5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 652:
                return new WAS();
            case 653:
                return new C55498ReU();
            case 654:
                return new C3p4();
            case 655:
                return new InterfaceC80743c9E() { // from class: X.3p9
                    public final C13Y A01 = C57742wP.A02(17088);
                    public final C13Y A00 = C57742wP.A02(164468);

                    @Override // X.InterfaceC80743c9E
                    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession18, File file) {
                        C65054Vlt.A13(fbUserSession18);
                        C65054Vlt.A14(file);
                        this.A01.DrS();
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313617775663967L);
                        C13Y c13y = this.A00;
                        ZB1 zb1 = (ZB1) c13y.DrS();
                        if (!A0C) {
                            zb1.A0A("SkipUploadTaskTrackerFlytrap", "msys_bug_reporter");
                            return new WKJ("TaskTracker upload to flytrap is disabled");
                        }
                        zb1.A09("MsysTaskTracker");
                        PrintWriter printWriter = new PrintWriter(file);
                        try {
                            TaskTracker taskTracker = TaskTracker.TRACKER_UTILITY;
                            synchronized (TaskTracker.class) {
                                try {
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_MAIN);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_DATABASE);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_NETWORK);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_UTILITY);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_CRYPTO);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_DATABASE_READ_ONLY);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_MPS);
                                    TaskTracker.printTaskTracker(printWriter, TaskTracker.TRACKER_MDCORE);
                                } catch (IOException e) {
                                    C15700sj.A0J("TaskTracker", "TaskTracker failed to dump state", e);
                                }
                            }
                            printWriter.flush();
                            printWriter.close();
                            ((ZB1) c13y.DrS()).A08("MsysTaskTracker");
                            return Q6J.A00;
                        } finally {
                        }
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getFilename() {
                        return "task_trackers.txt";
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getTag() {
                        return "MsysTaskTrackerFileProvider";
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isMemoryIntensive() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isUserIdentifiable() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public void prepareDataForWriting(FbUserSession fbUserSession18) {
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession18) {
                        return !((MobileConfigUnsafeContext) AbstractC213619x.A0C(fbUserSession18, 0)).BJO(36310460980527783L, false);
                    }
                };
            case 656:
                return new C52681Q6o();
            case 657:
                return new C85353dWs();
            case 658:
                return new RCK();
            case 659:
                return new XKW();
            case 660:
                return new C55984Rmf();
            case 661:
                return new RPY();
            case 662:
                return new SystemBarsController((Context) obj);
            case 663:
                return new C54684R2f();
            case 664:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                List list = C55523Reu.A06;
                C65054Vlt.A13(fbUserSession18);
                C55523Reu c55523Reu = new C55523Reu();
                c55523Reu.A00 = fbUserSession18;
                c55523Reu.A04 = AbstractC28461dY.A02(fbUserSession18, 18060);
                c55523Reu.A03 = AbstractC21971Cx.A01(fbUserSession18, 245893);
                c55523Reu.A02 = C57762wR.A00(65887);
                c55523Reu.A01 = C5NA.A0P();
                c54207Qrn = c55523Reu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 665:
                return new C86433dpU();
            case 666:
                ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(AbstractC54035Qol.A00, new SKE("ImageTranscode"));
                C65054Vlt.A0r(newFixedThreadPool);
                return newFixedThreadPool;
            case 667:
                ExecutorService newFixedThreadPool2 = Executors.newFixedThreadPool(Runtime.getRuntime().availableProcessors(), new SKE("VideoTranscode"));
                C65054Vlt.A0r(newFixedThreadPool2);
                return newFixedThreadPool2;
            case 668:
                return new XGI();
            case 669:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C52678Q6l c52678Q6l = new C52678Q6l(C57742wP.A02(22), AbstractC21971Cx.A00(fbUserSession19, 164511));
                c52678Q6l.A00 = fbUserSession19;
                c54378QvL = c52678Q6l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 670:
                return new C55007RFu();
            case 671:
                return new RHZ();
            case 672:
                return new C54761R5i();
            case 673:
                return new C52504PyM();
            case 674:
                return new C55165RNr();
            case 675:
                return new C56374Rtw();
            case 676:
                return new C55049RHw();
            case 677:
                return new RDP();
            case 678:
                return new C54887RAg();
            case 679:
                return new C160767zq();
            case 680:
                return new Q0H();
            case 681:
                return C57822wX.A01(164522);
            case 682:
                return new C54578QzD();
            case 683:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                return new C53592QgX(context4.getResources().getDimensionPixelSize(2132410513));
            case 684:
                return new C86964dzT();
            case 685:
                return new RHV();
            case 686:
                return new C55036RHh();
            case 687:
                return new C107048kW3((FbUserSession) obj);
            case 688:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C54415QwH c54415QwH = new C54415QwH();
                c54415QwH.A00 = fbUserSession20;
                c54415QwH.A05 = AbstractC58782yE.A02(18604);
                c54415QwH.A04 = AbstractC21971Cx.A01(fbUserSession20, 131604);
                c54415QwH.A01 = AbstractC21971Cx.A01(fbUserSession20, 50414);
                c54415QwH.A02 = KDA.A0D();
                c54415QwH.A03 = C57742wP.A02(17922);
                c54207Qrn = c54415QwH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 689:
                return new R3Y();
            case 690:
                return new C72443l5();
            case 691:
                return new MobileCenterURLHandler();
            case 692:
                Context context5 = (Context) obj;
                RXj rXj = new RXj();
                rXj.A0L = AbstractC51769PlL.A0L();
                rXj.A0E = C57742wP.A00();
                rXj.A0H = AbstractC32165Gq0.A0R();
                rXj.A09 = C57762wR.A00(32907);
                rXj.A0B = AbstractC51769PlL.A0X();
                rXj.A0F = AbstractC51769PlL.A0K();
                rXj.A0Q = AbstractC51769PlL.A0e();
                rXj.A0K = C57762wR.A00(66427);
                rXj.A0J = AbstractC51769PlL.A0S();
                rXj.A0I = AbstractC51769PlL.A0U();
                rXj.A0U = false;
                rXj.A0T = AnonymousClass001.A15();
                rXj.A0N = C57742wP.A02(164553);
                rXj.A0O = C57742wP.A02(32913);
                rXj.A0G = C57762wR.A00(114990);
                rXj.A0M = AbstractC51769PlL.A0Q();
                rXj.A0P = C57742wP.A02(16842);
                rXj.A00 = context5;
                rXj.A0D = KD9.A0C(context5, 131768);
                rXj.A08 = KD9.A0C(context5, 164533);
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C5NA.A0p(context5, 1, 163843);
                rXj.A05 = interfaceC57546SaM;
                FbUserSession A0A = AbstractC51771PlN.A0A(context5);
                rXj.A07 = new RAd(A0A, rXj);
                rXj.A04 = AbstractC32165Gq0.A0C(C5NA.A0F(interfaceC57546SaM), new C56605Ry7(A0A, rXj, 0), AbstractC213419v.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
                rXj.A0R = C75V.A00(AbstractC113085jX.A03, (InterfaceC163348Cq) rXj.A0G.DrS(), ((ZeroSDKServiceProvider) rXj.A0P.DrS()).A09, new C56740S2r(A0A, rXj));
                rXj.A0A = KD9.A0C(context5, 164534);
                rXj.A0C = KD9.A0C(context5, 164535);
                C54262Qsj c54262Qsj = (C54262Qsj) C5NA.A0p(context5, 1, 164536);
                synchronized (c54262Qsj) {
                    c54262Qsj.A01 = rXj;
                    java.util.Set set2 = c54262Qsj.A03;
                    A13 = AnonymousClass001.A13(set2);
                    set2.clear();
                    List list2 = c54262Qsj.A02;
                    A132 = AnonymousClass001.A13(list2);
                    list2.clear();
                }
                Iterator it = A13.iterator();
                while (it.hasNext()) {
                    it.next();
                    synchronized (rXj) {
                        rXj.A0T.add(null);
                    }
                }
                Iterator it2 = A132.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onControllerCreated");
                }
                i3 = 0;
                c55749Rio = rXj;
                C$StoreFenceHelper.DUMMY_VOLATILE = i3;
                return c55749Rio;
            case 693:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                RL6 rl6 = new RL6();
                rl6.A02 = AbstractC51769PlL.A0L();
                rl6.A01 = C57742wP.A00();
                rl6.A03 = AbstractC51769PlL.A0Q();
                rl6.A04 = C57762wR.A00(16820);
                rl6.A00 = KD9.A0C(context6, 164535);
                c54207Qrn = rl6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 694:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                C55174ROa c55174ROa = new C55174ROa();
                c55174ROa.A00 = context7;
                c55174ROa.A02 = C57742wP.A00();
                c55174ROa.A05 = AbstractC51769PlL.A0e();
                c55174ROa.A03 = AbstractC51769PlL.A0L();
                c55174ROa.A04 = AbstractC51769PlL.A0S();
                c55174ROa.A01 = C57742wP.A02(164825);
                c54378QvL = c55174ROa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 695:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                RJC rjc = new RJC();
                rjc.A00 = context8;
                rjc.A05 = AbstractC51769PlL.A0L();
                rjc.A01 = C57742wP.A00();
                rjc.A04 = C57742wP.A02(81941);
                rjc.A02 = AbstractC51769PlL.A0K();
                rjc.A06 = C57762wR.A00(16586);
                rjc.A03 = C57742wP.A02(164488);
                rjc.A07 = AbstractC51769PlL.A0e();
                c54378QvL = rjc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 696:
                C54262Qsj c54262Qsj2 = new C54262Qsj();
                c54262Qsj2.A03 = AbstractC213519w.A12();
                c54262Qsj2.A02 = AnonymousClass001.A11();
                c54262Qsj2.A00 = (Context) obj;
                c54207Qrn = c54262Qsj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 697:
                return new C56742S2t();
            case 698:
                return new RT8();
            case 699:
                return new ZeroTokenStateReporter();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new C52680Q6n();
            case 701:
                return new C55261RTt();
            case FilterIds.TOKYO /* 702 */:
                return new C71153iS();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C78733xC();
            case 704:
                return new C86865dxY();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new RJ5();
            case FilterIds.JAKARTA /* 706 */:
                return new C72043kI();
            case FilterIds.NEW_YORK /* 707 */:
                return new C54970RDy();
            case 708:
                return new RQP();
            case FilterIds.JAIPUR /* 709 */:
                return new C55179ROi();
            case FilterIds.CAIRO /* 710 */:
                return new RFS();
            case 711:
                return new C54990REw();
            case 712:
                return new RTQ();
            case 713:
                return new RXY();
            case 714:
                return new C54969RDx();
            case 715:
                return new RCB();
            case 716:
                return new C42829LlW();
            case 717:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                RJ9 rj9 = new RJ9();
                rj9.A01 = fbUserSession21;
                Application A005 = AbstractC06760Xh.A00();
                rj9.A00 = A005;
                rj9.A05 = AbstractC51769PlL.A0e();
                rj9.A04 = C57742wP.A02(17924);
                rj9.A02 = (InterfaceC57546SaM) AbstractC213819z.A0S(A005, 163846);
                rj9.A03 = C57742wP.A00();
                rj9.A06 = ((InterfaceC84884Kn) AbstractC213519w.A0l(rj9.A05)).BP7(fbUserSession21);
                c55744Rij = rj9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55744Rij;
            case 718:
                return new C54892RAl();
            case 719:
                return new RFw();
            case 720:
                return new C54702R3b();
            case 721:
                return new RHW();
            case 722:
                return new RPj();
            case 723:
                return new C22550BEc();
            case 724:
                return new C55269RUf();
            case 725:
                return new C54575QzA();
            case 726:
                return new C69557Xr2();
            case 727:
                return new InstantGamesDeeplinkInterceptor();
            case 728:
                return new C54629R0c();
            case 729:
                return new RPh();
            case 730:
                return new C103365Bb();
            case 731:
                return new DialtoneWhitelistRegexes();
            case 732:
                return new C55532Rf3();
            case 733:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C55748Rin c55748Rin = new C55748Rin();
                c55748Rin.A00 = fbUserSession22;
                c55748Rin.A01 = AbstractC23094Bac.A0C();
                c55748Rin.A02 = AbstractC51769PlL.A0Z(AbstractC06760Xh.A00());
                c55748Rin.A03 = AbstractC21971Cx.A01(fbUserSession22, 66755);
                c54207Qrn = c55748Rin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 734:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C55744Rij c55744Rij2 = new C55744Rij();
                c55744Rij2.A02 = fbUserSession23;
                c55744Rij2.A00 = AbstractC06760Xh.A00();
                c55744Rij2.A03 = C57762wR.A00(164526);
                Application A006 = AbstractC06760Xh.A00();
                c55744Rij2.A01 = A006;
                c55744Rij2.A04 = AbstractC23094Bac.A0C();
                c55744Rij2.A08 = AnonymousClass001.A15();
                c55744Rij2.A07 = AnonymousClass001.A11();
                c55744Rij2.A05 = AbstractC51769PlL.A0Z(A006);
                c55744Rij2.A06 = AbstractC21971Cx.A01(fbUserSession23, 66755);
                c55744Rij = c55744Rij2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55744Rij;
            case 735:
                return new RNN();
            case 736:
                return new C55747Rim();
            case 737:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C55749Rio c55749Rio2 = new C55749Rio();
                C170108cP A007 = ((C170088cN) AbstractC21971Cx.A06(fbUserSession24, 66384)).A00();
                C55750Rip c55750Rip = new C55750Rip();
                c55750Rip.A00 = fbUserSession24;
                c55750Rip.A02 = c55749Rio2;
                c55750Rip.A01 = new C170138cS(C55745Rik.A00, A007);
                c55750Rip.A04 = C5N9.A15();
                c55750Rip.A03 = C5N9.A15();
                i3 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55749Rio2.A00 = c55750Rip;
                c55749Rio = c55749Rio2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i3;
                return c55749Rio;
            case 738:
                return new C55062RIk();
            case 739:
                Context context9 = (Context) obj;
                C65054Vlt.A13(context9);
                C54105Qq3 c54105Qq3 = new C54105Qq3();
                c54105Qq3.A00 = context9;
                c54378QvL = c54105Qq3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 740:
                return new C52040Pq5();
            case 741:
                return new C55505Reb();
            case 742:
                return new C55500ReW();
            case 743:
                return new RTW();
            case 744:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C56688S0q c56688S0q = new C56688S0q();
                c56688S0q.A01 = fbUserSession25;
                c56688S0q.A02 = C57762wR.A00(65675);
                c56688S0q.A03 = AbstractC32165Gq0.A0Z();
                c56688S0q.A05 = AbstractC32165Gq0.A1I(17917);
                c54378QvL = c56688S0q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 745:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                Quy quy = new Quy();
                quy.A00 = fbUserSession26;
                quy.A04 = AbstractC21971Cx.A01(fbUserSession26, 17100);
                quy.A03 = C5NA.A0Q();
                C58122x2 A0J2 = AbstractC213719y.A0J();
                quy.A02 = A0J2;
                FbUserSession A0O = A0J2.A0O(C1D5.A00(fbUserSession26));
                quy.A01 = A0O;
                quy.A05 = AbstractC21971Cx.A00(A0O, 17522);
                quy.A09 = AbstractC213519w.A12();
                quy.A07 = new C53403Qc1(quy);
                c54207Qrn = quy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 746:
                Context context10 = (Context) obj;
                C65054Vlt.A13(context10);
                C54378QvL c54378QvL2 = new C54378QvL();
                c54378QvL2.A00 = context10;
                c54378QvL = c54378QvL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54378QvL;
            case 747:
                return new RLY();
            case 748:
                return new RE8();
            case 749:
                return new XQZ();
            case 750:
                return new C52008PpZ();
            case 751:
                return new C54811R7g();
            case 752:
                return new C97530hIZ();
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return new C53351QbB(KDC.A0k(ptu6));
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return new C53352QbC(KDC.A0k(ptu7));
            case 755:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C53256QTo c53256QTo = new C53256QTo();
                c53256QTo.A02 = fbUserSession27;
                c53256QTo.A05 = C57762wR.A00(131692);
                c53256QTo.A03 = AbstractC21971Cx.A01(fbUserSession27, 66755);
                c53256QTo.A04 = AbstractC23094Bac.A0C();
                Application A008 = AbstractC06760Xh.A00();
                c53256QTo.A00 = A008;
                c53256QTo.A01 = new Geocoder(A008);
                c54207Qrn = c53256QTo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 756:
                return new RSz();
            case 757:
                return new C54596QzV();
            case 758:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C54488QxW c54488QxW = new C54488QxW();
                c54488QxW.A00 = fbUserSession28;
                c54488QxW.A01 = C57762wR.A00(17915);
                c54488QxW.A02 = (C612938b) AbstractC21971Cx.A06(fbUserSession28, 18266);
                c54207Qrn = c54488QxW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 759:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C55273RUl c55273RUl = new C55273RUl();
                c55273RUl.A00 = fbUserSession29;
                c55273RUl.A04 = AbstractC213519w.A1D(new C57265SOm(c55273RUl, 1));
                c55273RUl.A01 = C57762wR.A00(49243);
                c55273RUl.A02 = new C45165Mnk(30);
                c55273RUl.A03 = AnonymousClass001.A14();
                c54207Qrn = c55273RUl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 760:
                return new RL4();
            case 761:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C54388QvY c54388QvY = new C54388QvY();
                c54388QvY.A00 = fbUserSession30;
                c54388QvY.A01 = (C53499Qe2) AbstractC21971Cx.A06(fbUserSession30, 196825);
                c54207Qrn = c54388QvY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            case 762:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                C54207Qrn c54207Qrn2 = new C54207Qrn();
                c54207Qrn2.A00 = fbUserSession31;
                c54207Qrn2.A01 = C57742wP.A01();
                c54207Qrn2.A02 = (C54388QvY) AbstractC21971Cx.A06(fbUserSession31, 164604);
                c54207Qrn = c54207Qrn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54207Qrn;
            default:
                return A05(obj, i2, i);
        }
    }

    public static Object A01(int i, int i2, Object obj) {
        switch (i) {
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C54930RCb();
            case 255:
                return new C54798R6t();
            case 256:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return C59682zx.A00(context, 16495);
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new RUn();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new UU1();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C54932RCd();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new RTH();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C55777RjH();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C55024RGv();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new RLE();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C55046RHs();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new RHN();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new REM();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C55518Rep c55518Rep = new C55518Rep();
                c55518Rep.A00 = fbUserSession;
                c55518Rep.A09 = AnonymousClass001.A14();
                C57742wP A0O = AbstractC51769PlL.A0O();
                C22131Ds A0E = AbstractC166128Os.A0E();
                C138526wi A0b = AbstractC51770PlM.A0b();
                C614339b A0d = AbstractC32166Gq1.A0d();
                C57742wP A02 = C57742wP.A02(116030);
                C37558JGg c37558JGg = (C37558JGg) AbstractC21971Cx.A06(fbUserSession, 116038);
                C37389J0y c37389J0y = (C37389J0y) AbstractC21971Cx.A06(fbUserSession, 116054);
                C85764Qa c85764Qa = (C85764Qa) AbstractC21971Cx.A06(fbUserSession, 32792);
                c55518Rep.A08 = A0O;
                c55518Rep.A01 = A0E;
                c55518Rep.A05 = c37389J0y;
                c55518Rep.A04 = c37558JGg;
                c55518Rep.A06 = A0b;
                c55518Rep.A02 = A0d;
                c55518Rep.A03 = c85764Qa;
                c55518Rep.A07 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55518Rep;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                long j = SendToManyGroupCreator.A07;
                C65054Vlt.A13(fbUserSession2);
                SendToManyGroupCreator sendToManyGroupCreator = new SendToManyGroupCreator();
                sendToManyGroupCreator.A01 = fbUserSession2;
                sendToManyGroupCreator.A00 = AbstractC06760Xh.A00();
                sendToManyGroupCreator.A05 = AbstractC51769PlL.A0b();
                sendToManyGroupCreator.A03 = C57762wR.A00(82709);
                sendToManyGroupCreator.A02 = AbstractC21971Cx.A01(fbUserSession2, 116038);
                sendToManyGroupCreator.A04 = C57742wP.A02(49440);
                sendToManyGroupCreator.A06 = AbstractC32166Gq1.A0b();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sendToManyGroupCreator;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C64303Mc();
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C55253RTf();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new RAL();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C54584QzJ();
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C54493Qxb c54493Qxb = new C54493Qxb();
                c54493Qxb.A03 = AbstractC32165Gq0.A0R();
                c54493Qxb.A01 = (C29751fm) C57822wX.A01(16888);
                c54493Qxb.A00 = AbstractC06760Xh.A00();
                c54493Qxb.A02 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54493Qxb;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new RNL();
            case 275:
                return new RTJ();
            case 276:
                return new RNJ();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                VerifyReachabilityBannerEligibleRepository verifyReachabilityBannerEligibleRepository = new VerifyReachabilityBannerEligibleRepository();
                verifyReachabilityBannerEligibleRepository.A00 = fbUserSession4;
                verifyReachabilityBannerEligibleRepository.A02 = AbstractC21971Cx.A01(fbUserSession4, 164118);
                verifyReachabilityBannerEligibleRepository.A01 = AbstractC21971Cx.A01(fbUserSession4, 115388);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return verifyReachabilityBannerEligibleRepository;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C54879R9x c54879R9x = new C54879R9x(fbUserSession5);
                ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17915);
                C65054Vlt.A14(executorService);
                C54173QrE c54173QrE = new C54173QrE();
                c54173QrE.A00 = c54879R9x;
                c54173QrE.A01 = executorService;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54173QrE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new ROB();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                C55860Rkc c55860Rkc = new C55860Rkc();
                C55861Rkd c55861Rkd = new C55861Rkd();
                C55859Rkb c55859Rkb = new C55859Rkb();
                c55859Rkb.A01 = c55860Rkc;
                c55859Rkb.A00 = c55861Rkd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55859Rkb;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                C55857RkZ c55857RkZ = new C55857RkZ();
                C55858Rka c55858Rka = new C55858Rka();
                C55856RkY c55856RkY = new C55856RkY();
                c55856RkY.A01 = c55857RkZ;
                c55856RkY.A00 = c55858Rka;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55856RkY;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C107208kaz();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new RQM();
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new CommunityNotificationSettingLocalDataSource((FbUserSession) obj);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C54634R0h();
            case 286:
                return new C55214RPz();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C54412QwE c54412QwE = new C54412QwE();
                c54412QwE.A02 = context2;
                c54412QwE.A01 = -1;
                c54412QwE.A04 = EnumC53809Qks.A0E;
                c54412QwE.A05 = "";
                c54412QwE.A03 = C57762wR.A00(164154);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54412QwE;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C56350RtV();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                QvP qvP = new QvP();
                qvP.A00 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qvP;
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C56347RtS();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new RHL();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C56354RtZ();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new RH8();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new RHS();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new UVL();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C54923RBt();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C73213mz();
            case 298:
                return new C54938RCk();
            case 299:
                return new RA4();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C54808R7d();
            case 301:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                REO reo = new REO();
                reo.A00 = context3;
                reo.A02 = C5NA.A0S();
                reo.A03 = C57742wP.A02(16853);
                reo.A01 = C57762wR.A00(164154);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return reo;
            case 302:
                return new C54915RBl();
            case 303:
                return new C52498PyF();
            case 304:
                return new QV0();
            case 305:
                return new C56302RsL();
            case 306:
                return new RFR();
            case 307:
                return new C56298RsH();
            case 308:
                Context context4 = (Context) obj;
                C65054Vlt.A17(context4, 0);
                C54324Qtq c54324Qtq = new C54324Qtq();
                c54324Qtq.A00 = context4;
                c54324Qtq.A02 = AbstractC23094Bac.A0A();
                c54324Qtq.A05 = new ReentrantLock();
                c54324Qtq.A03 = Capabilities.A02;
                c54324Qtq.A04 = C92365fav.A00;
                c54324Qtq.A01 = new C2JI(AbstractC166118Or.A11(null, false));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54324Qtq;
            case 309:
                return new RWO();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C54815R7k();
            case 311:
                return new C56352RtX();
            case 312:
                return new C56351RtW();
            case 313:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C53593QgY c53593QgY = new C53593QgY();
                ((QyX) c53593QgY).A00 = fbUserSession7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53593QgY.A00 = AbstractC213519w.A1D(new C57891SgB(fbUserSession7, 52));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53593QgY;
            case 314:
                return new C55048RHv();
            case 315:
                return new RJU();
            case 316:
                return new RWX();
            case 317:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                RRP rrp = new RRP();
                rrp.A00 = fbUserSession8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rrp;
            case 318:
                return new C55060RIi();
            case 319:
                return new C22011AuS();
            case 320:
                return new RTT();
            case 321:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                FbUserSession A00 = AbstractC21262AcH.A00(context5, "ScrimContactsSuggestionsListItemSource");
                C65054Vlt.A13(A00);
                C53283QWq c53283QWq = new C53283QWq();
                ((AbstractC56056Rnw) c53283QWq).A01 = A00;
                ((AbstractC56056Rnw) c53283QWq).A00 = context5;
                c53283QWq.A08 = ImmutableList.of();
                c53283QWq.A07 = ImmutableList.of();
                c53283QWq.A04 = new C56054Rnu();
                c53283QWq.A05 = new C53285QWs(c53283QWq);
                c53283QWq.A06 = new C53452Qd8(c53283QWq, 12);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53283QWq.A00 = context5;
                c53283QWq.A01 = C57762wR.A00(164160);
                c53283QWq.A03 = KD9.A0U();
                c53283QWq.A02 = C57742wP.A02(196638);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53283QWq;
            case 322:
                return new C54845R8o();
            case 323:
                return new C55208RPt();
            case 324:
                return new C55207RPs();
            case 325:
                return new RB3();
            case 326:
                return new REN();
            case 327:
                return new RD5();
            case 328:
                return new C56355Rta();
            case 329:
                return new C56346RtR();
            case 330:
                return new RNq();
            case 331:
                return new C56300RsJ();
            case 332:
                return new R29();
            case 333:
                return new C56353RtY();
            case 334:
                return new C56301RsK();
            case 335:
                return new C56348RtT();
            case 336:
                return new ThirdPartyShareIntentHandler();
            case 337:
                return new RPW();
            case 338:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                Qw2 qw2 = new Qw2();
                qw2.A01 = fbUserSession9;
                qw2.A02 = C57742wP.A02(66322);
                Application A002 = AbstractC06760Xh.A00();
                qw2.A00 = A002;
                qw2.A03 = KD9.A0C(A002, 65563);
                qw2.A04 = AbstractC21971Cx.A01(fbUserSession9, 50390);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qw2;
            case 339:
                return new C54916RBm();
            case 340:
                return new C56349RtU();
            case 341:
                return new C54597QzW();
            case 342:
                return new C54787R6i();
            case 343:
                return new RGC();
            case 344:
                return new C55593Rg6();
            case 345:
                return new C55655RhE();
            case 346:
                return new C55086RJs();
            case 347:
                return new RHT();
            case 348:
                return new C54841R8k();
            case 349:
                return new C54842R8l();
            case 350:
                return new C55034RHf();
            case 351:
                return new C54906RBc();
            case 352:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                RJD rjd = new RJD();
                rjd.A01 = fbUserSession10;
                rjd.A07 = AbstractC21971Cx.A01(fbUserSession10, 33000);
                rjd.A06 = AbstractC21971Cx.A01(fbUserSession10, 17280);
                rjd.A08 = C57742wP.A02(65567);
                rjd.A05 = C57762wR.A00(66378);
                rjd.A04 = AbstractC51769PlL.A0g();
                rjd.A03 = C57762wR.A00(164776);
                rjd.A00 = AbstractC06760Xh.A00();
                rjd.A02 = (C2NJ) AbstractC21971Cx.A06(fbUserSession10, 81964);
                rjd.A09 = C57762wR.A00(65700);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rjd;
            case 353:
                return new C55029RHa();
            case 354:
                return new RAP();
            case 355:
                return new C3RQ();
            case 356:
                return new RAO();
            case 357:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                RTR rtr = new RTR();
                rtr.A00 = fbUserSession11;
                rtr.A02 = C57762wR.A00(263279);
                rtr.A01 = C57742wP.A02(32946);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rtr;
            case 358:
            case 359:
                return new S17();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                return new RXZ(context6);
            case 361:
                return new C55537Rf8();
            case 362:
                return new RV3();
            case 363:
                return new RH1();
            case 364:
                return new C55210RPv();
            case 365:
                return AbstractC57802wV.A02(164206) == EnumC53837QlK.NATIVE_SPECTRUM ? new SpectrumImageResizer() : new C88076eNI();
            case 366:
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306722573665073L)) {
                    SpectrumImageResizer spectrumImageResizer = new SpectrumImageResizer();
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306722573599536L) && ((SpectrumImageResizerImpl) spectrumImageResizer.A01.DrS()).A02.EO9()) {
                        return EnumC53837QlK.NATIVE_SPECTRUM;
                    }
                    A0N.Gd6("SpectrumImageResizer", "Failed to load native library");
                }
                return EnumC53837QlK.JAVA_RESIZER;
            case 367:
                return new RGL();
            case 368:
                return new RI7();
            case 369:
                return new RQK();
            case 370:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C54479QxN c54479QxN = new C54479QxN();
                c54479QxN.A00 = AbstractC06760Xh.A00();
                c54479QxN.A02 = C57742wP.A02(229645);
                c54479QxN.A01 = fbUserSession12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54479QxN;
            case 371:
                return new RI4();
            case 372:
                return new C55112RKv();
            case 373:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                MontageCustomAudience montageCustomAudience = new MontageCustomAudience();
                montageCustomAudience.A00 = fbUserSession13;
                montageCustomAudience.A01 = C57762wR.A00(115716);
                montageCustomAudience.A02 = C57762wR.A00(114817);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return montageCustomAudience;
            case 374:
                return new RU1();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new RUs();
            case 376:
                return new C54802R6x();
            case 377:
                return new C54783R6e();
            case 378:
                return new EarlyFetchController();
            case 379:
                return new TimelineUriMapHelper();
            case 380:
                return new ComponentName(AbstractC06760Xh.A00(), "com.facebook.messenger.intents.IntentHandlerActivity");
            case 381:
                return new C55581Rfs();
            case 382:
                return new C55051RHy();
            case 383:
                return new RUZ();
            case 384:
                return new C54803R6y();
            case 385:
                return new C55295RVz();
            case 386:
                return new RMG();
            case 387:
                return new RME();
            case 388:
                return new RA1();
            case 389:
                return new ROQ();
            case 390:
                return new C55071RIy();
            case 391:
                return new BHE();
            case 392:
                return new UU7();
            case 393:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                MontageHideFromAudience montageHideFromAudience = new MontageHideFromAudience();
                montageHideFromAudience.A00 = fbUserSession14;
                montageHideFromAudience.A01 = C57762wR.A00(115716);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return montageHideFromAudience;
            case 394:
                return new C55098RKg();
            case 395:
                return new PageIncomingCallNotificationIntentHandler();
            case 396:
                return new RBH();
            case 397:
                return new Q7H();
            case 398:
                return new C68426XJm();
            case 399:
                return new RTL();
            case 400:
                return new RBA();
            case 401:
                return new C56529Rwh();
            case 402:
                return new C55222RQk();
            case 403:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C53354QbE(KDC.A0k(ptu));
            case 404:
                return new C55202RPm();
            case 405:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C53356QbG(KDC.A0k(ptu2));
            case 406:
                return new C97766hN7();
            case 407:
                return new C53405Qc4();
            case 408:
                return new C53406Qc5();
            case 409:
                return new RD8();
            case 410:
                return new C69458XpJ();
            case 411:
                return new ROP();
            case 412:
                return new C89178eft();
            case 413:
                return new ROJ();
            case 414:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                RQ6 rq6 = new RQ6();
                rq6.A00 = context7;
                rq6.A02 = (C87383e8h) C59682zx.A00(context7, 229694);
                rq6.A01 = C57742wP.A02(16558);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rq6;
            case 415:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                C54390Qva c54390Qva = new C54390Qva();
                c54390Qva.A01 = KD9.A0C(context8, 229694);
                c54390Qva.A00 = C57742wP.A02(16558);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54390Qva;
            case 416:
                return new RVC();
            case 417:
                return new C55485ReG();
            case 418:
                return new RAG();
            case 419:
                return new GenericMapsUriMapHelper();
            case 420:
                return new C55559RfW();
            case 421:
                return new RAJ();
            case 422:
                return new RA5();
            case 423:
                return new MsysRichResponseService();
            case 424:
                return new QZU();
            case 425:
                return new RMB();
            case 426:
                return new C56365Rtm();
            case 427:
                return new R2S();
            case 428:
                return new C55290RVs();
            case 429:
                return AbstractC54633R0g.A00();
            case 430:
                ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(1, new SKF(3));
                C65054Vlt.A0r(newFixedThreadPool);
                return newFixedThreadPool;
            case 431:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C55314RXm c55314RXm = new C55314RXm();
                c55314RXm.A01 = fbUserSession15;
                c55314RXm.A0A = AbstractC21971Cx.A01(fbUserSession15, 17165);
                c55314RXm.A0C = AbstractC21971Cx.A01(fbUserSession15, 33000);
                c55314RXm.A09 = AbstractC21971Cx.A01(fbUserSession15, 115314);
                c55314RXm.A08 = AbstractC21971Cx.A01(fbUserSession15, 131176);
                Application A003 = AbstractC06760Xh.A00();
                c55314RXm.A00 = A003;
                c55314RXm.A0P = C5NA.A0S();
                c55314RXm.A0G = AbstractC58782yE.A01(A003, 17655);
                c55314RXm.A0R = AbstractC21971Cx.A01(fbUserSession15, 49423);
                c55314RXm.A0E = C57742wP.A02(33067);
                c55314RXm.A0U = new Random();
                c55314RXm.A0D = AbstractC21971Cx.A01(fbUserSession15, 131440);
                c55314RXm.A05 = C57742wP.A01();
                c55314RXm.A0S = C57742wP.A02(18192);
                c55314RXm.A0N = AbstractC51769PlL.A0d();
                c55314RXm.A0H = C57762wR.A00(49307);
                c55314RXm.A0I = C57742wP.A02(16552);
                c55314RXm.A0T = C57742wP.A02(164408);
                c55314RXm.A03 = AbstractC21971Cx.A01(fbUserSession15, 81964);
                c55314RXm.A0L = C57762wR.A00(262863);
                c55314RXm.A0J = AbstractC21971Cx.A01(fbUserSession15, 49194);
                c55314RXm.A07 = AbstractC21971Cx.A01(fbUserSession15, 17398);
                c55314RXm.A0B = AbstractC21971Cx.A01(fbUserSession15, 115323);
                c55314RXm.A04 = AbstractC21971Cx.A01(fbUserSession15, 65719);
                c55314RXm.A0K = AbstractC21971Cx.A01(fbUserSession15, 164192);
                c55314RXm.A02 = C57742wP.A02(65639);
                c55314RXm.A0M = C57742wP.A02(65567);
                c55314RXm.A0Q = C57742wP.A02(66373);
                c55314RXm.A0F = C57762wR.A00(65711);
                c55314RXm.A06 = C57742wP.A02(17384);
                c55314RXm.A0O = AbstractC21971Cx.A01(fbUserSession15, 49829);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55314RXm;
            case 432:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C55093RKb c55093RKb = new C55093RKb();
                c55093RKb.A01 = fbUserSession16;
                c55093RKb.A0E = AnonymousClass001.A15();
                c55093RKb.A02 = AbstractC166128Os.A0D();
                c55093RKb.A0C = (C47982de) AbstractC57802wV.A03(AbstractC06760Xh.A00(), 17655);
                c55093RKb.A04 = (NetChecker) C57822wX.A01(33086);
                c55093RKb.A07 = C57742wP.A00();
                c55093RKb.A06 = (C14360qP) C57822wX.A01(81941);
                Application A004 = AbstractC06760Xh.A00();
                c55093RKb.A00 = A004;
                c55093RKb.A0D = (InterfaceC38661Jn7) AbstractC213819z.A0S(A004, 18235);
                c55093RKb.A08 = C57742wP.A02(17924);
                c55093RKb.A03 = (C4MA) AbstractC57802wV.A02(17938);
                c55093RKb.A05 = (C002601s) C57822wX.A01(114713);
                c55093RKb.A09 = AbstractC32167Gq2.A0X(fbUserSession16);
                c55093RKb.A0A = (C6TN) AbstractC21971Cx.A06(fbUserSession16, 49364);
                c55093RKb.A0B = (C96264qM) C57822wX.A01(33164);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55093RKb;
            case 433:
                return new C54911RBh();
            case 434:
                return new C55038RHj();
            case 435:
                return new C22329B1p();
            case 436:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C54254Qsb c54254Qsb = new C54254Qsb();
                c54254Qsb.A00 = fbUserSession17;
                c54254Qsb.A01 = AbstractC51768PlK.A0X(fbUserSession17);
                c54254Qsb.A02 = C57742wP.A02(49458);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54254Qsb;
            case 437:
                return new C55063RIl();
            case 438:
                return new StickerAssetFetcher();
            case 439:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession18, 0);
                C54127QqP c54127QqP = new C54127QqP();
                c54127QqP.A00 = AbstractC21971Cx.A01(fbUserSession18, 115103);
                c54127QqP.A01 = ((C2SF) AbstractC51770PlM.A0z(AbstractC21971Cx.A01(fbUserSession18, 17522))).A00(0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54127QqP;
            case 440:
                return new RDS();
            case 441:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C55178ROh c55178ROh = new C55178ROh();
                c55178ROh.A00 = AbstractC21971Cx.A01(fbUserSession19, 16474);
                c55178ROh.A04 = new CopyOnWriteArraySet();
                c55178ROh.A03 = new CopyOnWriteArraySet();
                c55178ROh.A05 = new AtomicBoolean();
                c55178ROh.A01 = new C37827JRm(c55178ROh, 3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55178ROh;
            case 442:
                return new C55278RUu();
            case 443:
                return new C22579BFn();
            case 444:
                return new RUM();
            case 445:
                return new SendToManyMediaIntake();
            case 446:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                SendToManyDraftFiles sendToManyDraftFiles = new SendToManyDraftFiles();
                sendToManyDraftFiles.A00 = fbUserSession20;
                sendToManyDraftFiles.A03 = AbstractC21971Cx.A01(fbUserSession20, 164210);
                sendToManyDraftFiles.A04 = AbstractC51769PlL.A0W();
                sendToManyDraftFiles.A02 = AbstractC32165Gq0.A0W();
                sendToManyDraftFiles.A01 = C57742wP.A02(16558);
                sendToManyDraftFiles.A05 = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return sendToManyDraftFiles;
            case 447:
                return new C55008RFv();
            case 448:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C55528Rez c55528Rez = new C55528Rez();
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
                C65054Vlt.A0r(newSingleThreadExecutor);
                c55528Rez.A03 = newSingleThreadExecutor;
                c55528Rez.A01 = C57762wR.A00(213271);
                c55528Rez.A02 = new C55703Ri3(AbstractC06760Xh.A00(), fbUserSession21, new R2Q());
                c55528Rez.A00 = fbUserSession21;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55528Rez;
            case 449:
                return new REr();
            case 450:
                return new RRF();
            case 451:
                return new C75453rD();
            case 452:
                return new C55311RWy();
            case 453:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C55263RTw c55263RTw = new C55263RTw();
                c55263RTw.A01 = fbUserSession22;
                c55263RTw.A03 = AbstractC51768PlK.A0h(fbUserSession22);
                c55263RTw.A04 = AbstractC51768PlK.A0Z(fbUserSession22);
                c55263RTw.A02 = AbstractC51768PlK.A0U(fbUserSession22);
                c55263RTw.A05 = AbstractC51768PlK.A0g(fbUserSession22);
                c55263RTw.A0B = AnonymousClass001.A15();
                c55263RTw.A0A = AnonymousClass001.A14();
                c55263RTw.A09 = AnonymousClass001.A14();
                C51971Pow c51971Pow = new C51971Pow(c55263RTw, 4);
                c55263RTw.A07 = c51971Pow;
                c55263RTw.A06 = new C51821PmI(c55263RTw, 14);
                C53452Qd8 c53452Qd8 = new C53452Qd8(c55263RTw, 14);
                c55263RTw.A08 = c53452Qd8;
                AbstractC51769PlL.A0w(c55263RTw.A03).A0p(c51971Pow, null);
                ((InterfaceC57863Sfh) AbstractC213519w.A0l(c55263RTw.A05)).A8a(c53452Qd8);
                C55263RTw.A01(c55263RTw);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55263RTw;
            case 454:
                return new StartCallIntentHandler();
            case 455:
                return new BEP();
            case 456:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C54974REd c54974REd = new C54974REd();
                c54974REd.A01 = AbstractC51768PlK.A0g(fbUserSession23);
                c54974REd.A00 = AbstractC51768PlK.A0U(fbUserSession23);
                c54974REd.A05 = new CopyOnWriteArraySet();
                c54974REd.A03 = AnonymousClass001.A14();
                c54974REd.A04 = AnonymousClass001.A15();
                c54974REd.A02 = new C53452Qd8(c54974REd, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54974REd;
            case 457:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C56582Rxh c56582Rxh = new C56582Rxh();
                c56582Rxh.A00 = fbUserSession24;
                c56582Rxh.A01 = C57762wR.A00(164295);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56582Rxh;
            case 458:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 164297);
            case 459:
                return new C55031RHc();
            case 460:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 164713);
            case 461:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return AbstractC21971Cx.A06(ptu5, 49551);
            case 462:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return AbstractC21971Cx.A06(ptu6, 164713);
            case 463:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 164713);
            case 464:
                return new C98132hYa();
            case 465:
                return AbstractC58552xo.A00();
            case 466:
                return C57822wX.A01(164307);
            case 467:
                return new C62523Do((Handler) C57822wX.A01(163849));
            case 468:
                return new C55240RRj();
            case 469:
                return new RRr();
            case 470:
                return new RUD();
            case 471:
                return new C55312RXd();
            case 472:
                return new ROI();
            case 473:
                return new C55285RVe();
            case 474:
                return new RUc();
            case 475:
                return new C55220RQg();
            case 476:
                return new RM5();
            case 477:
                return new C68783Xbj((FbUserSession) obj);
            case 478:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C55259RTr c55259RTr = new C55259RTr();
                c55259RTr.A00 = fbUserSession25;
                c55259RTr.A01 = AbstractC32165Gq0.A0V();
                c55259RTr.A03 = AbstractC21971Cx.A01(fbUserSession25, 164432);
                c55259RTr.A05 = C57742wP.A02(116108);
                c55259RTr.A04 = AbstractC21971Cx.A01(fbUserSession25, 65859);
                c55259RTr.A06 = C57742wP.A02(49458);
                c55259RTr.A02 = AbstractC51769PlL.A0g();
                c55259RTr.A08 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(670));
                c55259RTr.A07 = C57762wR.A00(98593);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55259RTr;
            case 479:
                return new C54952RDb();
            case 480:
                return new C56651Rys();
            case 481:
                return new C55201RPl();
            case 482:
                return new RH6();
            case 483:
                return new RTS();
            case 484:
                return new C54836R8f();
            case 485:
                return new QWY();
            case 486:
                return new C55197RPc();
            case 487:
                return new C54838R8h();
            case 488:
            case 489:
            case 490:
            case 491:
            case 492:
            case 493:
            case 494:
            case 495:
            case 496:
            case 497:
            case 498:
                return C57822wX.A01(164339);
            case 499:
                return new R1G();
            case 500:
                return new C55221RQi();
            case 501:
                return new RG4();
            case 502:
                return new BDY((FbUserSession) obj);
            case 503:
                PTU ptu8 = (PTU) obj;
                C65054Vlt.A13(ptu8);
                return AbstractC21971Cx.A06(ptu8, 164342);
            case 504:
                PTU ptu9 = (PTU) obj;
                C65054Vlt.A13(ptu9);
                return AbstractC21971Cx.A06(ptu9, 164342);
            case 505:
                return new C22056AvJ();
            case 506:
                return new C54963RDr();
            case 507:
                return new C54797R6s();
            case 508:
                return new QWc();
            default:
                return A00(i, i2, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344888695671293L) == false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(int i, int i2, Object obj) {
        int i3;
        C55484ReF c55484ReF;
        switch (i) {
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C55154RNa();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                MsysQuicksnapReplySender msysQuicksnapReplySender = (MsysQuicksnapReplySender) AbstractC57802wV.A02(164416);
                C138526wi A0b = AbstractC51770PlM.A0b();
                C65054Vlt.A13(msysQuicksnapReplySender);
                C65054Vlt.A14(A0b);
                C54145Qql c54145Qql = new C54145Qql();
                c54145Qql.A00 = msysQuicksnapReplySender;
                c54145Qql.A01 = A0b;
                c55484ReF = c54145Qql;
                break;
            case 168:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C56256RrR c56256RrR = new C56256RrR();
                C57822wX.A01(164004);
                if (RSA.A01()) {
                    i3 = 164078;
                    break;
                }
                i3 = 164005;
                c56256RrR.A00 = (InterfaceC57510SZh) AbstractC21971Cx.A06(fbUserSession, i3);
                c55484ReF = c56256RrR;
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C55135RLz();
            case 170:
                return new C55042RHo();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C55084RJq();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C54931RCc();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C54398Qvj c54398Qvj = new C54398Qvj();
                c54398Qvj.A00 = context;
                c54398Qvj.A01 = C57762wR.A00(17572);
                C56759S3k c56759S3k = new C56759S3k();
                c56759S3k.A00 = context;
                c56759S3k.A01 = C57762wR.A00(17572);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54398Qvj.A02 = c56759S3k;
                c55484ReF = c54398Qvj;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C56154Rpa();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new RHA();
            case 176:
                return new RNX();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C55132RLw();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C54655R1c();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C54425QwT c54425QwT = new C54425QwT();
                c54425QwT.A01 = fbUserSession2;
                c54425QwT.A03 = AbstractC51769PlL.A0N();
                c54425QwT.A02 = C5NA.A0R();
                c54425QwT.A08 = C1EV.A02(C1EJ.A04(C1EI.A04));
                c54425QwT.A09 = ImmutableList.of();
                c54425QwT.A0A = ImmutableList.of();
                c55484ReF = c54425QwT;
                break;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C52174PsY();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new RHB();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C52168PsS c52168PsS = new C52168PsS();
                c52168PsS.A00 = fbUserSession3;
                c52168PsS.A0C = C57742wP.A02(17543);
                c52168PsS.A0D = C57742wP.A02(17282);
                c52168PsS.A04 = C57742wP.A02(262501);
                c52168PsS.A05 = AbstractC51768PlK.A0i(fbUserSession3);
                c52168PsS.A03 = C57762wR.A00(164012);
                c52168PsS.A0B = AbstractC21971Cx.A01(fbUserSession3, 163953);
                c52168PsS.A0A = AbstractC51769PlL.A0N();
                c52168PsS.A01 = AbstractC23099Bah.A0B();
                c52168PsS.A08 = C57762wR.A00(17153);
                c52168PsS.A02 = C57762wR.A00(163878);
                c52168PsS.A06 = AbstractC21971Cx.A01(fbUserSession3, 17676);
                c52168PsS.A07 = AbstractC21971Cx.A01(fbUserSession3, 17665);
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                c52168PsS.A0K = newPrivacyContextWithTransportKeyNative;
                c52168PsS.A09 = AbstractC21971Cx.A01(fbUserSession3, 17398);
                c52168PsS.A0H = ClientDataSourceIdentifier.A04;
                c52168PsS.A0L = "";
                c52168PsS.A0N = AbstractC213519w.A11();
                c55484ReF = c52168PsS;
                break;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C55133RLx();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                RE6 re6 = new RE6();
                re6.A00 = fbUserSession4;
                re6.A01 = C5NA.A0S();
                re6.A02 = AbstractC51769PlL.A0N();
                re6.A03 = AnonymousClass001.A0W();
                re6.A04 = AbstractC213519w.A11();
                c55484ReF = re6;
                break;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C52165PsO c52165PsO = new C52165PsO();
                c52165PsO.A00 = fbUserSession5;
                c52165PsO.A01 = C5NA.A0S();
                c52165PsO.A02 = AbstractC51769PlL.A0N();
                c52165PsO.A05 = AnonymousClass001.A0W();
                c52165PsO.A07 = new C23981Ls();
                c55484ReF = c52165PsO;
                break;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C52167PsR c52167PsR = new C52167PsR();
                c52167PsR.A01 = fbUserSession6;
                c52167PsR.A02 = C5NA.A0S();
                c52167PsR.A03 = AbstractC51769PlL.A0N();
                c52167PsR.A04 = AbstractC21971Cx.A01(fbUserSession6, 164024);
                c52167PsR.A0A = -1;
                c52167PsR.A0B = "";
                c52167PsR.A00 = -1;
                c52167PsR.A06 = AbstractC213519w.A11();
                c52167PsR.A05 = AbstractC213519w.A11();
                c55484ReF = c52167PsR;
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C54310QtZ c54310QtZ = new C54310QtZ();
                c54310QtZ.A00 = fbUserSession7;
                c54310QtZ.A01 = AbstractC51769PlL.A0N();
                c54310QtZ.A02 = AbstractC21971Cx.A01(fbUserSession7, 49533);
                c54310QtZ.A03 = AnonymousClass001.A0W();
                c55484ReF = c54310QtZ;
                break;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C52313Puy();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new UY9();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C55130RLu();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C55212RPx();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new RM0();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C54401Qvn c54401Qvn = new C54401Qvn();
                c54401Qvn.A00 = fbUserSession8;
                c54401Qvn.A02 = AbstractC51770PlM.A0X();
                c54401Qvn.A01 = AbstractC23099Bah.A0B();
                c55484ReF = c54401Qvn;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C54392Qvd c54392Qvd = new C54392Qvd();
                c54392Qvd.A00 = fbUserSession9;
                c54392Qvd.A01 = C5NA.A0S();
                c54392Qvd.A02 = -1;
                c55484ReF = c54392Qvd;
                break;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new RHF();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C55035RHg();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C55199RPg();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new RJT();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C51923Po7();
            case 200:
                return new RX0();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new RS1();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new RX2();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C54860R9d();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new RO5();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new RR6();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C54858R9b();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C54913RBj();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new RL2();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new RM6();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new RVi();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C55308RWu();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new R84();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C56175Rpv();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C56173Rpt();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C56178Rpy();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C56172Rps();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C56176Rpw();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C56174Rpu();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C56177Rpx();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C55198RPd();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C56179Rpz();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C56170Rpq();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C56171Rpr();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                Context context2 = (Context) obj;
                C65054Vlt.A17(context2, 0);
                QuR quR = new QuR();
                quR.A01 = context2;
                quR.A04 = AbstractC51769PlL.A0P();
                quR.A03 = C57742wP.A02(115654);
                LinkedHashSet A12 = AbstractC213519w.A12();
                quR.A05 = A12;
                quR.A02 = C57742wP.A02(66749);
                quR.A00 = AbstractC06760Xh.A00();
                String A07 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(quR.A04), 36877929242821368L);
                if (A07.length() > 0 && !A07.equals(StrictModeDI.empty)) {
                    quR.A06 = AbstractC65056Vlv.A1J(AbstractC61833Aw.A0I(A07, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
                }
                String A072 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0R(quR.A04), 36877929247802105L);
                if (A072.length() > 0 && !A072.equals(StrictModeDI.empty)) {
                    A12.addAll(AbstractC61833Aw.A0I(A072, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
                }
                A12.addAll(AbstractC45140MnK.A06(AbstractC213419v.A00(373), "click_to_messenger_ad:messenger_deeplink_ads", "click_to_messenger_ad:ads_welcome_admin", AbstractC213419v.A00(FilterIds.TOUCH_UP), "click_to_messenger_ad:partial_automated", "click_to_messenger_ad:fb_p2b_deeplink", "click_to_messenger_ad:send_message_cta", "click_to_messenger_ad:on_feed_messages_regular_message", "click_to_subscribe_ad", "fb_feed", "fb_page_cta_newsfeed_bypasslp", "fb_page_cta_newsfeed_sponsored", C5N8.A00(1495), "fb_page_cta_pages__header__launchpad"));
                ((MobileConfigUnsafeContext) AbstractC213519w.A0R(quR.A04)).BJY(C59152yt.A0A, 36316461044804232L);
                c55484ReF = quR;
                break;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C55155RNb();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C54929RCa();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new RQ3();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C54332Qu5 c54332Qu5 = new C54332Qu5();
                c54332Qu5.A00 = fbUserSession10;
                c54332Qu5.A02 = AbstractC213719y.A0T();
                c54332Qu5.A01 = C5NB.A0R();
                C1JF A0d = C5NB.A0d(fbUserSession10);
                c54332Qu5.A04 = A0d;
                c54332Qu5.A03 = A0d.A00("send_to_many_save_list_prompt_last_shown_ms");
                RDF rdf = new RDF();
                rdf.A00 = 3;
                rdf.A01 = A0d.A00("send_to_many_save_list_prompt");
                c54332Qu5.A05 = rdf;
                c55484ReF = c54332Qu5;
                break;
            case 229:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C54910RBg c54910RBg = (C54910RBg) AbstractC21971Cx.A06(fbUserSession11, 164089);
                C29087EjH c29087EjH = (C29087EjH) AbstractC21971Cx.A06(fbUserSession11, 98583);
                C27629DwA c27629DwA = new C27629DwA(168);
                Object A05 = AbstractC58782yE.A05(692);
                C57254SOa c57254SOa = A05 != null ? new C57254SOa(A05, 17) : null;
                C64208VVh c64208VVh = new C64208VVh(53);
                C65054Vlt.A13(c54910RBg);
                C65054Vlt.A14(c29087EjH);
                RUU ruu = new RUU();
                ruu.A04 = c54910RBg;
                ruu.A03 = c29087EjH;
                ruu.A06 = c27629DwA;
                ruu.A08 = c57254SOa;
                ruu.A07 = c64208VVh;
                ruu.A01 = C57762wR.A00(49444);
                C57254SOa c57254SOa2 = new C57254SOa(ruu, 18);
                C50835PPb c50835PPb = new C50835PPb(ruu, 18);
                C54508Qxq c54508Qxq = new C54508Qxq();
                c54508Qxq.A04 = c57254SOa2;
                c54508Qxq.A03 = c50835PPb;
                c54508Qxq.A02 = new C23981Ls();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ruu.A02 = c54508Qxq;
                c55484ReF = ruu;
                break;
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new RNZ();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C54843R8m();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C51895Pne c51895Pne = new C51895Pne();
                c51895Pne.A07 = fbUserSession12;
                c51895Pne.A08 = AbstractC51769PlL.A0N();
                c51895Pne.A0I = C1EJ.A0A();
                c51895Pne.A0F = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 5));
                c51895Pne.A0G = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 6));
                c51895Pne.A00 = Resources.getSystem().getDisplayMetrics().density;
                c51895Pne.A0C = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 3));
                c51895Pne.A0B = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 2));
                c51895Pne.A0E = AbstractC213519w.A1D(new C57891SgB(c51895Pne, 0));
                c51895Pne.A09 = "";
                c51895Pne.A0H = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 7));
                c51895Pne.A0D = AbstractC213519w.A1D(new C65234VpE(c51895Pne, 4));
                c55484ReF = c51895Pne;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C55025RGw();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C54863R9g();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                java.util.Set set = SendToManyChatMapper.A0D;
                C65054Vlt.A13(fbUserSession13);
                SendToManyChatMapper sendToManyChatMapper = new SendToManyChatMapper();
                sendToManyChatMapper.A01 = fbUserSession13;
                Application A00 = AbstractC06760Xh.A00();
                sendToManyChatMapper.A00 = A00;
                sendToManyChatMapper.A0B = C5N9.A0d(((FbUserSessionImpl) fbUserSession13).A00);
                sendToManyChatMapper.A0A = new RKN(fbUserSession13, A00);
                sendToManyChatMapper.A04 = AbstractC51769PlL.A0b();
                sendToManyChatMapper.A06 = AbstractC21971Cx.A01(fbUserSession13, 17593);
                sendToManyChatMapper.A05 = KD9.A0C(A00, 49851);
                sendToManyChatMapper.A08 = AbstractC21971Cx.A01(fbUserSession13, 17207);
                sendToManyChatMapper.A07 = AbstractC21971Cx.A01(fbUserSession13, 49415);
                sendToManyChatMapper.A09 = C57742wP.A02(17602);
                sendToManyChatMapper.A02 = AbstractC21971Cx.A01(fbUserSession13, 147665);
                sendToManyChatMapper.A03 = C57762wR.A00(65796);
                c55484ReF = sendToManyChatMapper;
                break;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C55047RHt();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                MuseSignUpArtwork.Companion companion = MuseSignUpArtwork.A0D;
                File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(AbstractC06760Xh.A00().getFilesDir(), "muse_sign_up"), ((FbUserSessionImpl) fbUserSession14).A02);
                C57225SLv c57225SLv = new C57225SLv(fbUserSession14, null, 3);
                C57254SOa c57254SOa3 = new C57254SOa(companion, 2);
                C65247VpU c65247VpU = new C65247VpU(fbUserSession14, 9);
                C65090VmY c65090VmY = new C65090VmY(fbUserSession14, 11);
                C27630DwB c27630DwB = new C27630DwB(fbUserSession14, 111);
                GQ2 gq2 = new GQ2(6, null);
                C3F1 A01 = C1EJ.A01();
                MuseSignUpArtwork museSignUpArtwork = new MuseSignUpArtwork();
                museSignUpArtwork.A00 = A0E;
                museSignUpArtwork.A07 = c57225SLv;
                museSignUpArtwork.A09 = c57254SOa3;
                museSignUpArtwork.A04 = c65247VpU;
                museSignUpArtwork.A06 = c65090VmY;
                museSignUpArtwork.A05 = c27630DwB;
                museSignUpArtwork.A08 = gq2;
                museSignUpArtwork.A0A = A01;
                museSignUpArtwork.A02 = AnonymousClass001.A0E(A0E, "still");
                museSignUpArtwork.A03 = AnonymousClass001.A0E(A0E, "idle.mp4");
                museSignUpArtwork.A01 = AnonymousClass001.A0E(A0E, "idle.none");
                C62403Db A002 = C3DZ.A00(null);
                museSignUpArtwork.A0C = A002;
                museSignUpArtwork.A0B = C20Z.A01(A01, new C52A(A002, C52222PtN.A03(museSignUpArtwork, null, 17), 3));
                MuseSignUpArtwork.A0E.getValue();
                c55484ReF = museSignUpArtwork;
                break;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                SendToManyCustomListStore sendToManyCustomListStore = new SendToManyCustomListStore();
                sendToManyCustomListStore.A00 = fbUserSession15;
                sendToManyCustomListStore.A01 = C57742wP.A02(164004);
                SendToManyCustomListReader sendToManyCustomListReader = new SendToManyCustomListReader();
                sendToManyCustomListReader.A00 = fbUserSession15;
                sendToManyCustomListReader.A03 = new OSZ();
                sendToManyCustomListReader.A02 = (SendToManyMailboxMemberResolver) AbstractC21971Cx.A06(fbUserSession15, 147666);
                sendToManyCustomListReader.A01 = new RHK();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManyCustomListStore.A03 = sendToManyCustomListReader;
                SendToManyCustomListWriter sendToManyCustomListWriter = new SendToManyCustomListWriter();
                sendToManyCustomListWriter.A00 = fbUserSession15;
                sendToManyCustomListWriter.A01 = C57762wR.A00(262968);
                sendToManyCustomListWriter.A03 = C57762wR.A00(262970);
                sendToManyCustomListWriter.A02 = C57762wR.A00(262969);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManyCustomListStore.A05 = sendToManyCustomListWriter;
                sendToManyCustomListStore.A04 = new RHK();
                SendToManyCustomListMigration sendToManyCustomListMigration = new SendToManyCustomListMigration();
                sendToManyCustomListMigration.A04 = sendToManyCustomListWriter;
                sendToManyCustomListMigration.A00 = AbstractC21971Cx.A01(fbUserSession15, 164005);
                sendToManyCustomListMigration.A02 = C57742wP.A00();
                sendToManyCustomListMigration.A01 = AbstractC21971Cx.A01(fbUserSession15, 16583);
                sendToManyCustomListMigration.A03 = new RHK();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManyCustomListStore.A02 = sendToManyCustomListMigration;
                C62403Db A003 = C3DZ.A00(C56258RrV.A00);
                sendToManyCustomListStore.A07 = A003;
                sendToManyCustomListStore.A08 = new C33211nS(null, A003);
                sendToManyCustomListStore.A09 = new C39341zz();
                sendToManyCustomListStore.A06 = C92366faw.A00;
                c55484ReF = sendToManyCustomListStore;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession16, 0);
                MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = new MsgrQuicksnapCreationEngineInUseFlagV2Impl();
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A00 = fbUserSession16;
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A01 = C57742wP.A02(16558);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A02 = C57742wP.A00();
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A04 = C57742wP.A02(50753);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A03 = C57742wP.A02(50754);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A05 = AbstractC21971Cx.A01(fbUserSession16, 196734);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A08 = AbstractC51772PlO.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl, 31);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0D = AbstractC51772PlO.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl, 34);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0A = AbstractC51772PlO.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl, 32);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0C = AbstractC213519w.A1D(new C65243VpQ(msgrQuicksnapCreationEngineInUseFlagV2Impl, 17));
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A09 = AbstractC213519w.A1D(new C65243VpQ(msgrQuicksnapCreationEngineInUseFlagV2Impl, 16));
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0B = AbstractC51772PlO.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl, 33);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A07 = AbstractC51772PlO.A0l(msgrQuicksnapCreationEngineInUseFlagV2Impl, 30);
                C55279RUx c55279RUx = new C55279RUx(msgrQuicksnapCreationEngineInUseFlagV2Impl);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A06 = c55279RUx;
                C62403Db A19 = AbstractC27620Dw0.A19(false);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0G = A19;
                InterfaceC27615Dvv interfaceC27615Dvv = c55279RUx.A02;
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0F = new C52A(interfaceC27615Dvv, C52222PtN.A03(msgrQuicksnapCreationEngineInUseFlagV2Impl, null, 29), 3);
                msgrQuicksnapCreationEngineInUseFlagV2Impl.A0E = new C52A(AbstractC393820d.A02(new C27155Dmv(5, null), interfaceC27615Dvv, A19), C52222PtN.A03(msgrQuicksnapCreationEngineInUseFlagV2Impl, null, 28), 3);
                c55484ReF = msgrQuicksnapCreationEngineInUseFlagV2Impl;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession17, 0);
                C56019RnH c56019RnH = new C56019RnH();
                c56019RnH.A00 = fbUserSession17;
                c56019RnH.A01 = C57742wP.A02(16558);
                c56019RnH.A02 = C57742wP.A00();
                c56019RnH.A03 = C57742wP.A02(50753);
                c56019RnH.A06 = AbstractC51772PlO.A0l(c56019RnH, 29);
                c56019RnH.A08 = AbstractC213519w.A1D(new C65243VpQ(c56019RnH, 15));
                c56019RnH.A07 = AbstractC213519w.A1D(new C65243VpQ(c56019RnH, 14));
                c56019RnH.A05 = AbstractC51772PlO.A0l(c56019RnH, 28);
                RK8 rk8 = new RK8(c56019RnH);
                c56019RnH.A04 = rk8;
                C62403Db A192 = AbstractC27620Dw0.A19(false);
                c56019RnH.A0A = A192;
                InterfaceC27615Dvv interfaceC27615Dvv2 = rk8.A02;
                c56019RnH.A0B = interfaceC27615Dvv2;
                c56019RnH.A09 = AbstractC393820d.A02(new GTC(3, (C4I3) null), interfaceC27615Dvv2, A192);
                C52222PtN.A04(c56019RnH, C1EV.A01(C1EJ.A04(C1EI.A03)), 25);
                c55484ReF = c56019RnH;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C56229Rqq();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new RBD();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C54381QvO c54381QvO = new C54381QvO();
                c54381QvO.A00 = C0T0.A00(C0PC.A0C, new C57921Sgf(context3, 46));
                c55484ReF = c54381QvO;
                break;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new RII();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C55129RLt();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                RWD rwd = new RWD();
                rwd.A01 = fbUserSession18;
                rwd.A02 = C57762wR.A00(213271);
                rwd.A03 = AbstractC21971Cx.A01(fbUserSession18, 49454);
                rwd.A05 = AbstractC213519w.A11();
                rwd.A07 = AbstractC213519w.A12();
                rwd.A06 = AbstractC213519w.A11();
                rwd.A08 = AbstractC51770PlM.A1A(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                rwd.A0A = new C58170Skk(rwd, 22);
                rwd.A09 = new VRG(rwd, 45);
                c55484ReF = rwd;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C55134RLy();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C55484ReF c55484ReF2 = new C55484ReF();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession19;
                String str = fbUserSessionImpl.A02;
                String str2 = fbUserSessionImpl.A00;
                String str3 = fbUserSessionImpl.A01;
                C65054Vlt.A14(str2);
                C54396Qvh c54396Qvh = new C54396Qvh();
                c54396Qvh.A02 = str;
                c54396Qvh.A00 = str2;
                c54396Qvh.A01 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c55484ReF2.A01 = c54396Qvh;
                c55484ReF2.A00 = AbstractC51769PlL.A0c();
                c55484ReF2.A02 = AbstractC213519w.A11();
                c55484ReF2.A03 = true;
                ((C1W9) C57822wX.A01(16743)).A03(c55484ReF2, true);
                c55484ReF = c55484ReF2;
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C54910RBg();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new R7A();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C55059RIh();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C55283RVc();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new RFC();
            default:
                return A01(i, i2, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55484ReF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A03(int i, int i2, Object obj) {
        SendToManyDeviceListStore sendToManyDeviceListStore;
        switch (i) {
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                QVv qVv = new QVv((C21301AdC) AbstractC21971Cx.A06(fbUserSession, 66003), new C83487cw8());
                qVv.A00 = C57742wP.A02(17904);
                sendToManyDeviceListStore = qVv;
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C83487cw8();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new QVw();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                RON ron = new RON();
                ron.A00 = fbUserSession2;
                ron.A01 = AbstractC51769PlL.A0N();
                ron.A02 = AbstractC213519w.A1D(new C71848Ypf(56));
                ron.A03 = AbstractC213519w.A1D(new C65247VpU(ron, 26));
                sendToManyDeviceListStore = ron;
                break;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new RIL();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C54155Qqv c54155Qqv = new C54155Qqv();
                c54155Qqv.A00 = fbUserSession3;
                c54155Qqv.A01 = AbstractC21971Cx.A01(fbUserSession3, 82964);
                sendToManyDeviceListStore = c54155Qqv;
                break;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                RQ0 rq0 = new RQ0();
                rq0.A00 = fbUserSession4;
                rq0.A01 = AbstractC51768PlK.A0i(fbUserSession4);
                rq0.A02 = AbstractC51769PlL.A0a();
                sendToManyDeviceListStore = rq0;
                break;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C55075RJd();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession5, 0);
                C54402Qvq c54402Qvq = new C54402Qvq();
                c54402Qvq.A00 = fbUserSession5;
                c54402Qvq.A03 = C5NA.A0M();
                c54402Qvq.A04 = AbstractC51770PlM.A1A(19);
                HorizonModulePrewarmStage horizonModulePrewarmStage = new HorizonModulePrewarmStage();
                c54402Qvq.A01 = horizonModulePrewarmStage;
                C1F5 A01 = C1EV.A01(C1EJ.A05(C1EI.A02));
                JHD jhd = new JHD();
                jhd.A00 = fbUserSession5;
                jhd.A01 = horizonModulePrewarmStage;
                jhd.A02 = EnumC53693Qiw.A02;
                jhd.A03 = Collections.singleton(horizonModulePrewarmStage.A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(horizonModulePrewarmStage, jhd);
                C54763R5k c54763R5k = new C54763R5k(c54402Qvq);
                JdS jdS = JdS.A00;
                RVj rVj = new RVj();
                rVj.A0A = A01;
                rVj.A01 = c54763R5k;
                rVj.A09 = jdS;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(asList));
                for (Object obj2 : asList) {
                    A0h.put(((InterfaceC57490SYl) obj2).C9W(), obj2);
                }
                rVj.A08 = A0h;
                rVj.A04 = AnonymousClass001.A14();
                rVj.A03 = AnonymousClass001.A14();
                rVj.A05 = AnonymousClass001.A14();
                rVj.A06 = AnonymousClass001.A14();
                rVj.A07 = AnonymousClass001.A15();
                rVj.A02 = AnonymousClass001.A11();
                HashSet A15 = AnonymousClass001.A15();
                Iterator A18 = AnonymousClass001.A18(A0h);
                while (A18.hasNext()) {
                    RVj.A00(rVj, (InterfaceC57490SYl) A18.next(), A15, C92365fav.A00);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54402Qvq.A02 = rVj;
                sendToManyDeviceListStore = c54402Qvq;
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C56128Rp8();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C54391Qvc c54391Qvc = new C54391Qvc();
                c54391Qvc.A00 = fbUserSession6;
                c54391Qvc.A02 = C5N9.A15();
                c54391Qvc.A01 = AbstractC51769PlL.A0a();
                sendToManyDeviceListStore = c54391Qvc;
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new RSA();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                SendToManyDeviceListStore sendToManyDeviceListStore2 = new SendToManyDeviceListStore();
                sendToManyDeviceListStore2.A00 = fbUserSession7;
                sendToManyDeviceListStore2.A02 = (RSA) C57822wX.A01(164004);
                sendToManyDeviceListStore2.A04 = (SendToManyMailboxMemberResolver) AbstractC21971Cx.A06(fbUserSession7, 147666);
                sendToManyDeviceListStore2.A01 = C5NB.A0R();
                C62403Db A00 = C3DZ.A00(C56258RrV.A00);
                sendToManyDeviceListStore2.A05 = A00;
                sendToManyDeviceListStore2.A06 = new C33211nS(null, A00);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa A002 = C5NB.A0d(fbUserSession7).A00("messaging/send_to_many/lists");
                RN8 rn8 = RN8.A00;
                C51803Plz A1H = AbstractC51768PlK.A1H(rn8, 40);
                C51803Plz A1H2 = AbstractC51768PlK.A1H(rn8, 41);
                C65054Vlt.A13(A0T);
                C48146Nyi c48146Nyi = new C48146Nyi();
                c48146Nyi.A00 = A0T;
                c48146Nyi.A01 = A002;
                c48146Nyi.A02 = A1H;
                c48146Nyi.A03 = A1H2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                sendToManyDeviceListStore2.A03 = sendToManyDeviceListStore2.new LockedState(c48146Nyi);
                sendToManyDeviceListStore = sendToManyDeviceListStore2;
                break;
            default:
                return A02(i, i2, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sendToManyDeviceListStore;
    }

    /* JADX WARN: Code restructure failed: missing block: B:283:0x0471, code lost:
    
        if (r1.A01 == X.EnumC15310s3.PUBLIC) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x04c5, code lost:
    
        if (com.google.common.base.Objects.equal(r3.DYA(r2, "facebook.com"), "facebook.com") == false) goto L294;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(int i, C4Iy c4Iy, Object obj) {
        boolean z;
        Object packageManager;
        String str;
        Context context;
        String str2;
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C51792Pln();
            case 1:
                return new Handler((Looper) C57822wX.A01(163842));
            case 2:
                Looper looper = ((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A06, "BackgroundBroadcastHandler").getLooper();
                C65054Vlt.A0r(looper);
                return looper;
            case 3:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                return C59682zx.A00(context2, 16495);
            case 4:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                return C59682zx.A00(context3, 16860);
            case 5:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                return C59682zx.A00(context4, 16848);
            case 6:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                return C59682zx.A00(context5, 16851);
            case 7:
                java.util.Set A07 = AbstractC58782yE.A07(54);
                EnumSet noneOf = EnumSet.noneOf(EnumC52202lZ.class);
                Iterator it = A07.iterator();
                while (it.hasNext()) {
                    noneOf.addAll(((SW5) it.next()).BOG());
                }
                C65054Vlt.A13(noneOf);
                Iterator it2 = noneOf.iterator();
                long j = 0;
                while (it2.hasNext()) {
                    Enum r3 = (Enum) it2.next();
                    C65054Vlt.A17(r3, 0);
                    j |= 1 << r3.ordinal();
                }
                return Long.valueOf(j);
            case 8:
                return new RMN();
            case 9:
                HandlerThread A03 = ((C59012yd) C57822wX.A01(18133)).A03("fglNonUiHandler", EnumC58362xS.A02.androidThreadPriority);
                A03.start();
                return new Handler(A03.getLooper());
            case 10:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 17197);
            case 11:
                return new C51833PmV((FbUserSession) obj);
            case 12:
                return AnonymousClass296.A00();
            case 13:
                return AbstractC57802wV.A02(163852);
            case 14:
                C27881ca A09 = AnonymousClass296.A00().A09();
                C65054Vlt.A0r(A09);
                return A09;
            case 15:
                return C57822wX.A01(65646);
            case 16:
                return C2XL.A00;
            case 17:
                RLI rli = (RLI) C57822wX.A01(196629);
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                return Boolean.valueOf(rli.A0R());
            case 18:
                return C57822wX.A01(196629);
            case 19:
                return new C87140e3O();
            case 20:
                return new C53D();
            case 21:
                return new C5BV();
            case 22:
                Boolean bool = (Boolean) C57822wX.A01(131078);
                C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
                if (!bool.booleanValue()) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 23:
                return C57822wX.A01(16690);
            case 24:
                return ((C1PV) C57822wX.A01(163863)).A04.A01();
            case 25:
                return ((C1PV) C57822wX.A01(163863)).A02();
            case 26:
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C57822wX.A01(114699);
                if (((C57982wo) fbSharedPreferences).A0C) {
                    C21391Aa c21391Aa = AbstractC22311El.A0e;
                    if (!Objects.equal(fbSharedPreferences.DYA(c21391Aa, "facebook.com"), "facebook.com")) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 27:
                return ((C1PV) C57822wX.A01(163863)).A01();
            case 28:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                packageManager = application.getPackageManager();
                str = "Context.getPackageManager() is guaranteed non-null since API 1, min SDK is 21+";
                if (packageManager != null) {
                    throw AnonymousClass001.A0V(str);
                }
                return packageManager;
            case 29:
                context = (Context) obj;
                str2 = AppComponentStats.TAG_ACTIVITY;
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 30:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return application2.getApplicationInfo();
            case 31:
                context = (Context) obj;
                str2 = "keyguard";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 32:
                context = (Context) obj;
                str2 = "power";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 33:
                context = (Context) obj;
                str2 = "phone";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 34:
                packageManager = ((Context) obj).getSystemService("input_method");
                str = "registered in SystemServiceRegistry since API 3, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 35:
                context = (Context) obj;
                str2 = "notification";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 36:
                context = (Context) obj;
                str2 = MediaStreamTrack.AUDIO_TRACK_KIND;
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 37:
                context = (Context) obj;
                str2 = "layout_inflater";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 38:
                return new C51977Pp2();
            case 39:
                return new C51916Po0();
            case 40:
                return new C54874R9r();
            case 41:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 65977);
            case 42:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 49551);
            case 43:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 49551);
            case 44:
                return new C52068PqX();
            case 45:
                return new C52069PqY();
            case 46:
                return new R1F();
            case 47:
                PTU ptu5 = (PTU) obj;
                C65054Vlt.A13(ptu5);
                return AbstractC21971Cx.A06(ptu5, 66087);
            case 48:
                return Boolean.valueOf(((RLI) C57822wX.A01(196629)).A0T());
            case 49:
                PTU ptu6 = (PTU) obj;
                C65054Vlt.A13(ptu6);
                return AbstractC21971Cx.A06(ptu6, 163891);
            case 50:
                return new C81N();
            case 51:
                return new RIm((FbUserSession) obj);
            case 52:
                return new C51950Poa();
            case 53:
                PTU ptu7 = (PTU) obj;
                C65054Vlt.A13(ptu7);
                return AbstractC21971Cx.A06(ptu7, 66052);
            case 54:
                return C21472Agb.A00;
            case 55:
                return C57822wX.A01(66020);
            case 56:
                return C21474Agd.A00;
            case 57:
                return AVE.A00;
            case 58:
                return ((Context) obj).getContentResolver();
            case 59:
                return new C52043Pq8();
            case 60:
                return new C52044Pq9();
            case 61:
                return new C52045PqA();
            case 62:
                return new C52074Pqd();
            case 63:
                return new C54866R9j();
            case 64:
                return new C52425Px2();
            case 65:
                return new C54949RCy();
            case 66:
                return new C52414Pwr();
            case 67:
                return new C52431Px8();
            case 68:
                return InterfaceC21368Aea.A00;
            case 69:
                context = (Context) obj;
                str2 = "vibrator";
                packageManager = context.getSystemService(str2);
                str = "registered in SystemServiceRegistry since API 1, min SDK is 21+";
                if (packageManager != null) {
                }
                break;
            case 70:
                return new AnonymousClass822();
            case 71:
                return new C52490Py7((Context) obj);
            case 72:
                return new C52493PyA();
            case 73:
                return new File(C10190hA.A01(Environment.DIRECTORY_PICTURES), "Messenger/");
            case 74:
                return new File(C10190hA.A01(Environment.DIRECTORY_MOVIES), "Messenger/");
            case 75:
                return new C55215RQa();
            case 76:
                return new C52477Pxu();
            case 77:
                return new C52479Pxw();
            case 78:
                return C57822wX.A01(163917);
            case 79:
                return new C52474Pxr();
            case 80:
                return new C52475Pxs();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C52476Pxt();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C51911Pnu();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C52253Ptt();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new R8Z();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C54875R9s();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C52282PuR((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return C57822wX.A01(164339);
            case 88:
                return new C52221PtM((FbUserSession) obj);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C52274PuJ((FbUserSession) obj);
            case 90:
                return new C52223PtO();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C81610cPC();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C22028Aul();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C52338PvS();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C52341PvV((FbUserSession) obj);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return C57822wX.A01(66354);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C81830cSo();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C52332PvM();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C81960cUx();
            case 100:
                return new C52359Pvq();
            case 101:
                return new Pv1();
            case 102:
                return new C58309SnC();
            case 103:
                return new C52186Psk();
            case 104:
                return new C52187Psl();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C52147Ps6();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C52148Ps7();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C52184Psi();
            case 108:
                return new C55304RWq((FbUserSession) obj);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new RD0((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new RGW();
            case 111:
                return new C54934RCg();
            case 112:
                return new R7B();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C54666R1n();
            case 114:
                return new RHJ((FbUserSession) obj);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C51890PnX();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new R95((FbUserSession) obj);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C61930UTp();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C61940UTz();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C54661R1i();
            case 120:
                return new RNY((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new R96((FbUserSession) obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new R9D((FbUserSession) obj);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new RHH((FbUserSession) obj);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new RHI((FbUserSession) obj);
            case 125:
                return new RHG((FbUserSession) obj);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new RPe((FbUserSession) obj);
            case 127:
                return new R98((FbUserSession) obj);
            case 128:
                return new R9A((FbUserSession) obj);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new R99((FbUserSession) obj);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new R9C((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new R9B((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new R97((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new R9F((FbUserSession) obj);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new R9E((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C54855R8y();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new RNS();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new RVK();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new RLM();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new FbAvatarUserPreferencesAppJob();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new RS4();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C54814R7j();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C54977REh();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C72343kv();
            case 144:
                return new XAK();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C54945RCs((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C75648aUt((FbUserSession) obj);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new MaisaSupportFolderSearchOpenerImpl();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new PaymentTransactionIdCache();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C86126dje();
            case 150:
                return new SetupAlternateRestoreMethods((FbUserSession) obj);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C54813R7i();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C75769aa6();
            default:
                return A03(i2, i, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A05(Object obj, int i, int i2) {
        C129886gM A00;
        C51821PmI c51821PmI;
        C397521u A0P;
        C54386QvW c54386QvW;
        C54386QvW c54386QvW2;
        switch (i2) {
            case 763:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C54128QqR c54128QqR = new C54128QqR();
                c54128QqR.A00 = fbUserSession;
                c54128QqR.A01 = (C54207Qrn) AbstractC21971Cx.A06(fbUserSession, 164602);
                c54386QvW2 = c54128QqR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 764:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 164601);
            case 765:
                return new RAQ();
            case 766:
                return new RV0();
            case 767:
                return new C72583lM();
            case 768:
                return new C55238RRh();
            case 769:
                return 2132038219;
            case 770:
                return 2132038238;
            case 771:
                return AbstractC51768PlK.A1A();
            case 772:
                return 2132038244;
            case 773:
                return 2132038247;
            case 774:
                return 2132038212;
            case 775:
                return 2132038224;
            case 776:
                return 2132038211;
            case 777:
                return new R30();
            case 778:
                return new DQp();
            case 779:
                return new RsE();
            case 780:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                HomebaseChatPhotoRepository homebaseChatPhotoRepository = new HomebaseChatPhotoRepository();
                homebaseChatPhotoRepository.A00 = fbUserSession2;
                c54386QvW2 = homebaseChatPhotoRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 781:
                return new C68302XDp();
            case 782:
                return new C55072RIz();
            case 783:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C54366Quz c54366Quz = new C54366Quz();
                c54366Quz.A01 = fbUserSession3;
                c54366Quz.A05 = C57762wR.A00(65925);
                c54366Quz.A03 = C57762wR.A00(164737);
                Application A002 = AbstractC06760Xh.A00();
                c54366Quz.A00 = A002;
                c54366Quz.A07 = AbstractC51769PlL.A0Y(A002);
                c54366Quz.A06 = C57762wR.A00(66031);
                c54366Quz.A04 = AbstractC51768PlK.A0c(fbUserSession3);
                c54366Quz.A08 = new C51974Poz(c54366Quz, 7);
                c54386QvW2 = c54366Quz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 784:
                return new R68();
            case 785:
                return new OmnipickerIntentHandler();
            case 786:
                return new RO0();
            case 787:
                return new C55052RHz(AbstractC06760Xh.A00(), (InterfaceC57524SZz) AbstractC57802wV.A02(32942));
            case 788:
                return new C55183ROm();
            case 789:
                return new C54903RAy();
            case 790:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C54983REn c54983REn = new C54983REn();
                c54983REn.A00 = fbUserSession4;
                c54983REn.A02 = AbstractC23094Bac.A07();
                c54983REn.A01 = C57762wR.A00(163901);
                c54386QvW2 = c54983REn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 791:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C52077Pqg c52077Pqg = new C52077Pqg();
                c52077Pqg.A00 = fbUserSession5;
                c52077Pqg.A04 = AbstractC51768PlK.A0U(fbUserSession5);
                c52077Pqg.A02 = C57762wR.A00(65925);
                c52077Pqg.A01 = C57762wR.A00(65746);
                c52077Pqg.A05 = AbstractC51768PlK.A0Z(fbUserSession5);
                c52077Pqg.A03 = AbstractC21971Cx.A01(fbUserSession5, 164639);
                c52077Pqg.A06 = new C51821PmI(c52077Pqg, 9);
                c54386QvW2 = c52077Pqg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 792:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C52295Pue c52295Pue = new C52295Pue();
                c52295Pue.A00 = fbUserSession6;
                Integer num = C0PC.A01;
                c52295Pue.A01 = C0T0.A00(num, AbstractC23093Bab.A10(FilterIds.REYES));
                c52295Pue.A02 = C0T0.A00(num, AbstractC23093Bab.A10(FilterIds.LARK));
                c52295Pue.A04 = C0T0.A00(num, new C57922Sgg(c52295Pue, 50));
                c52295Pue.A03 = AbstractC23099Bah.A0y(num, c52295Pue, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
                c54386QvW2 = c52295Pue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 793:
                return new RI8();
            case 794:
                return new RE2();
            case 795:
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A04, "SendMessageForegroundExecutor", 5);
            case 796:
                return ((C58602xt) C57822wX.A01(17944)).A03(EnumC58352xR.A05, "SearchNetwork", 2);
            case 797:
                return new R8V();
            case 798:
                return new C55126RLq();
            case 799:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C52036Pq1 c52036Pq1 = new C52036Pq1();
                c52036Pq1.A00 = fbUserSession7;
                c52036Pq1.A0B = new CopyOnWriteArraySet();
                c52036Pq1.A0A = C92368fay.A00;
                c52036Pq1.A06 = C57742wP.A02(66097);
                c52036Pq1.A03 = AbstractC21971Cx.A01(fbUserSession7, 164630);
                c52036Pq1.A05 = AbstractC51768PlK.A0U(fbUserSession7);
                c52036Pq1.A04 = C57742wP.A02(164336);
                c52036Pq1.A02 = C57742wP.A02(164335);
                c52036Pq1.A01 = AbstractC51768PlK.A0g(fbUserSession7);
                c52036Pq1.A09 = new C53452Qd8(c52036Pq1, 11);
                c52036Pq1.A07 = new C51821PmI(c52036Pq1, 13);
                c54386QvW2 = c52036Pq1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 800:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C52028Ppt c52028Ppt = new C52028Ppt();
                c52028Ppt.A00 = fbUserSession8;
                c52028Ppt.A02 = new CopyOnWriteArraySet();
                c52028Ppt.A01 = new C53452Qd8(c52028Ppt, 7);
                c54386QvW2 = c52028Ppt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 801:
                return AbstractC55115RLb.A00((Context) obj);
            case 802:
                return new RJV();
            case FilterIds.ENHANCE /* 803 */:
                return new C55247RRw();
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                return new R69();
            case 805:
                return new BCO();
            case 806:
                return new R6B();
            case 807:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 164716);
            case 808:
                return new RBQ();
            case 809:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C54226Qs7 c54226Qs7 = new C54226Qs7();
                c54226Qs7.A00 = fbUserSession9;
                c54226Qs7.A01 = AbstractC51768PlK.A0Y(fbUserSession9);
                c54226Qs7.A02 = C5N9.A15();
                c54386QvW2 = c54226Qs7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case FilterIds.PARIS /* 810 */:
                return new RNV();
            case FilterIds.TOUCH_UP /* 811 */:
                return new C53554Qfl();
            case 812:
                return new C53553Qfk();
            case FilterIds.LOS_ANGELES /* 813 */:
                return new C55597RgB();
            case 814:
                return new RJA();
            case 815:
                return new RAU();
            case FilterIds.SPLIT_SCREEN /* 816 */:
                return new RPF();
            case 817:
                return new C61934UTt();
            case FilterIds.LUT_SPARK_1 /* 818 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C52376Pw7 c52376Pw7 = new C52376Pw7();
                c52376Pw7.A00 = fbUserSession10;
                Integer num2 = C0PC.A01;
                c52376Pw7.A0I = AbstractC23099Bah.A0y(num2, c52376Pw7, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                c52376Pw7.A0H = AbstractC23099Bah.A0y(num2, c52376Pw7, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                C57742wP A02 = C57742wP.A02(49447);
                c52376Pw7.A0C = A02;
                c52376Pw7.A04 = AbstractC32165Gq0.A0Z();
                c52376Pw7.A0F = ((C1413674k) A02.DrS()).A00();
                c52376Pw7.A05 = C57762wR.A00(66053);
                c52376Pw7.A0E = AbstractC28461dY.A02(fbUserSession10, 18646);
                c52376Pw7.A08 = C57742wP.A02(16956);
                c52376Pw7.A03 = C57762wR.A00(81956);
                c52376Pw7.A0B = C57742wP.A02(66057);
                c52376Pw7.A0A = C57762wR.A00(164662);
                c52376Pw7.A0J = SPS.A01(c52376Pw7, 22);
                c52376Pw7.A06 = C57762wR.A00(49325);
                c52376Pw7.A07 = C57742wP.A02(49326);
                c52376Pw7.A09 = C57762wR.A00(114771);
                c52376Pw7.A02 = AbstractC21971Cx.A01(fbUserSession10, 163851);
                c52376Pw7.A0D = AbstractC58672y0.A01(18555);
                c52376Pw7.A01 = AbstractC21971Cx.A01(fbUserSession10, 164659);
                c54386QvW2 = c52376Pw7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case FilterIds.LUT_SPARK_2 /* 819 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C51831PmS c51831PmS = new C51831PmS();
                c51831PmS.A01 = fbUserSession11;
                c51831PmS.A07 = C57742wP.A02(18146);
                c51831PmS.A02 = C5NA.A0M();
                c51831PmS.A04 = C57742wP.A00();
                c51831PmS.A0B = C57742wP.A02(49447);
                c51831PmS.A08 = C57762wR.A00(66106);
                c51831PmS.A03 = C57762wR.A00(65922);
                c51831PmS.A0M = AnonymousClass001.A15();
                c51831PmS.A0A = C57742wP.A02(16853);
                c51831PmS.A09 = C57742wP.A02(66147);
                c51831PmS.A05 = AbstractC21971Cx.A01(fbUserSession11, 147916);
                C52365Pvw c52365Pvw = new C52365Pvw();
                c51831PmS.A0D = c52365Pvw;
                c51831PmS.A06 = AbstractC32165Gq0.A0Z();
                c51831PmS.A0H = AbstractC58672y0.A01(18555);
                c51831PmS.A0I = AbstractC58672y0.A01(18556);
                c51831PmS.A0J = AbstractC28461dY.A02(fbUserSession11, 18325);
                C65090VmY c65090VmY = new C65090VmY(c51831PmS, 51);
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
                C65054Vlt.A0v(scheduledExecutorService);
                C52366Pvx c52366Pvx = new C52366Pvx();
                c52366Pvx.A01 = c52365Pvw;
                c52366Pvx.A05 = c65090VmY;
                c52366Pvx.A04 = scheduledExecutorService;
                c52366Pvx.A00 = C57742wP.A02(18146);
                c52366Pvx.A03 = C5N9.A15();
                c52366Pvx.A02 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c51831PmS.A0E = c52366Pvx;
                c51831PmS.A0R = new int[]{16252929, 16252930};
                c51821PmI = new C51821PmI(c51831PmS, 21);
                c51831PmS.A0C = c51821PmI;
                c51831PmS.A0G = AbstractC51768PlK.A0Z(fbUserSession11);
                C22201Dz A0U = AbstractC51768PlK.A0U(fbUserSession11);
                c51831PmS.A0F = A0U;
                A0P = (C397521u) AbstractC51770PlM.A0z(A0U);
                c54386QvW = c51831PmS;
                A0P.A03(c51821PmI, C92365fav.A00);
                c54386QvW2 = c54386QvW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case FilterIds.LUT_SPARK_3 /* 820 */:
                return new C51852Pmo();
            case FilterIds.LUT_SPARK_4 /* 821 */:
                return new RCY();
            case FilterIds.LUT_SPARK_5 /* 822 */:
                return new C52374Pw5();
            case FilterIds.LUT_SPARK_6 /* 823 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C54492Qxa c54492Qxa = new C54492Qxa();
                c54492Qxa.A01 = C5NA.A0S();
                c54492Qxa.A00 = AbstractC21971Cx.A01(fbUserSession12, 65875);
                c54492Qxa.A02 = AbstractC213519w.A12();
                c54386QvW2 = c54492Qxa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case FilterIds.LUT_SPARK_7 /* 824 */:
                return new QWe();
            case FilterIds.LUT_SPARK_8 /* 825 */:
                return new RG6();
            case FilterIds.LUT_SPARK_9 /* 826 */:
                return new QWd();
            case FilterIds.LUT_SPARK_10 /* 827 */:
                return new RKI();
            case FilterIds.LUT_SPARK_11 /* 828 */:
                return new ThirdPartyShortlinkIntentHandler();
            case FilterIds.LUT_SPARK_12 /* 829 */:
                return new ThirdPartyPaymentAuthorityIntentHandler();
            case FilterIds.LUT_SPARK_13 /* 830 */:
                return new C5B3();
            case FilterIds.LUT_SPARK_14 /* 831 */:
                return new C54804R6z();
            case 832:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                C57323SRc c57323SRc = new C57323SRc();
                c57323SRc.A01 = fbUserSession13;
                c57323SRc.A03 = (AbstractC92407fbf) AbstractC51770PlM.A0z(AbstractC21971Cx.A01(fbUserSession13, 32979));
                c57323SRc.A04 = C4NA.A00(34);
                c57323SRc.A02 = fbUserSession13;
                c57323SRc.A00 = EnumC53930Qn1.MESSENGER;
                c54386QvW2 = c57323SRc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 833:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                RV4 rv4 = new RV4();
                rv4.A01 = C5NA.A0S();
                rv4.A00 = AbstractC21971Cx.A01(fbUserSession14, 65875);
                rv4.A03 = C5N9.A15();
                rv4.A02 = AbstractC213519w.A12();
                c54386QvW2 = rv4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 834:
                return new C107260ke9((FbUserSession) obj);
            case 835:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C52037Pq2 c52037Pq2 = new C52037Pq2();
                c52037Pq2.A05 = new CopyOnWriteArraySet();
                c52037Pq2.A03 = AbstractC51768PlK.A0U(fbUserSession15);
                c52037Pq2.A02 = AbstractC51768PlK.A0V(fbUserSession15);
                c52037Pq2.A01 = AbstractC51768PlK.A0b(fbUserSession15);
                c52037Pq2.A04 = new C51821PmI(c52037Pq2, 16);
                c54386QvW2 = c52037Pq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 836:
                return new ROD();
            case 837:
                return C57822wX.A01(164730);
            case 838:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                C54448Qwr c54448Qwr = new C54448Qwr();
                c54448Qwr.A00 = fbUserSession16;
                c54448Qwr.A01 = C57762wR.A00(131728);
                c54386QvW2 = c54448Qwr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 839:
                return new QWf();
            case 840:
                return new C55251RTc();
            case 841:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                C54394Qvf c54394Qvf = new C54394Qvf();
                c54394Qvf.A00 = context;
                c54394Qvf.A02 = C57762wR.A00(163907);
                c54394Qvf.A01 = new C0QO(0);
                c54386QvW2 = c54394Qvf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 842:
                return new C22548BEa();
            case 843:
                QOK qok = new QOK();
                qok.A00 = obj;
                c54386QvW2 = qok;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 844:
                QOI qoi = new QOI();
                qoi.A00 = obj;
                c54386QvW2 = qoi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 845:
                QOJ qoj = new QOJ();
                qoj.A00 = obj;
                c54386QvW2 = qoj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 846:
                return new C55125RLp();
            case 847:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C55094RKc c55094RKc = new C55094RKc();
                c55094RKc.A03 = fbUserSession17;
                c55094RKc.A01 = AbstractC06760Xh.A00();
                c55094RKc.A08 = AbstractC21971Cx.A01(fbUserSession17, 66086);
                c55094RKc.A0B = C57762wR.A00(164686);
                c55094RKc.A0D = C57762wR.A00(262418);
                c55094RKc.A0C = C57762wR.A00(262420);
                c55094RKc.A04 = AbstractC51768PlK.A0a(fbUserSession17);
                c55094RKc.A0A = AbstractC21971Cx.A01(fbUserSession17, 163887);
                c55094RKc.A09 = AbstractC51768PlK.A0Z(fbUserSession17);
                c55094RKc.A07 = C57742wP.A02(17926);
                c55094RKc.A05 = AbstractC21971Cx.A01(fbUserSession17, 66048);
                c55094RKc.A0E = C57742wP.A02(50413);
                c55094RKc.A06 = C57762wR.A00(164676);
                c55094RKc.A00 = -1;
                c54386QvW2 = c55094RKc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 848:
                return new R6F();
            case 849:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C53444Qcw c53444Qcw = new C53444Qcw();
                c53444Qcw.A00 = fbUserSession18;
                C22201Dz A0U2 = AbstractC51768PlK.A0U(fbUserSession18);
                c53444Qcw.A01 = A0U2;
                C51821PmI c51821PmI2 = new C51821PmI(c53444Qcw, 5);
                c53444Qcw.A02 = c51821PmI2;
                AbstractC51770PlM.A0P(A0U2).A03(c51821PmI2, C92365fav.A00);
                c51821PmI2.FNc(AbstractC166128Os.A0S(c53444Qcw.A01));
                c54386QvW2 = c53444Qcw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 850:
                return new RC7();
            case 851:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C54280Qt3 c54280Qt3 = new C54280Qt3();
                AbstractC28461dY.A01(fbUserSession19, 163882);
                c54280Qt3.A01 = AbstractC51768PlK.A0U(fbUserSession19);
                c54280Qt3.A00 = new C2YK();
                c54280Qt3.A03 = AbstractC213519w.A11();
                c54386QvW2 = c54280Qt3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 852:
                return new QWb();
            case 853:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                Q27 q27 = new Q27();
                q27.A00 = fbUserSession20;
                q27.A01 = C57762wR.A00(263019);
                c54386QvW2 = q27;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 854:
                return new QWZ();
            case 855:
                return new RI5();
            case 856:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C55069RIv c55069RIv = new C55069RIv();
                c55069RIv.A00 = fbUserSession21;
                c55069RIv.A03 = C57762wR.A00(164682);
                c55069RIv.A02 = AbstractC51769PlL.A0b();
                c54386QvW2 = c55069RIv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 857:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C55188ROs c55188ROs = new C55188ROs();
                c55188ROs.A00 = fbUserSession22;
                c55188ROs.A03 = AbstractC51768PlK.A0Z(fbUserSession22);
                c55188ROs.A05 = C57762wR.A00(164682);
                c55188ROs.A04 = AbstractC51768PlK.A0c(fbUserSession22);
                c55188ROs.A06 = new C51937PoL(c55188ROs, 1);
                c55188ROs.A02 = new Q8U(c55188ROs, 3);
                c54386QvW2 = c55188ROs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 858:
                QOH qoh = new QOH();
                qoh.A00 = obj;
                c54386QvW2 = qoh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 859:
                return new C51981Pp6();
            case 860:
                return new RAB();
            case 861:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C52029Ppu c52029Ppu = new C52029Ppu();
                c52029Ppu.A01 = context2;
                c52029Ppu.A04 = new TreeSet();
                c52029Ppu.A03 = AnonymousClass001.A11();
                c52029Ppu.A02 = AnonymousClass001.A11();
                c54386QvW2 = c52029Ppu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 862:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C54417QwJ c54417QwJ = new C54417QwJ();
                c54417QwJ.A03 = AbstractC51768PlK.A0Z(fbUserSession23);
                c54417QwJ.A02 = AbstractC51768PlK.A0U(fbUserSession23);
                c54417QwJ.A01 = AnonymousClass001.A07();
                c54417QwJ.A05 = new RoomsAppDeathObserver$RoomsCallProxy();
                c54417QwJ.A06 = new SA8(c54417QwJ);
                c51821PmI = new C51821PmI(c54417QwJ, 23);
                c54417QwJ.A04 = c51821PmI;
                A0P = AbstractC51770PlM.A0P(c54417QwJ.A02);
                c54386QvW = c54417QwJ;
                A0P.A03(c51821PmI, C92365fav.A00);
                c54386QvW2 = c54386QvW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 863:
                return new C55799Rjd();
            case 864:
                return new ROM();
            case 865:
                return new RE3();
            case 866:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C54258Qsf c54258Qsf = new C54258Qsf();
                c54258Qsf.A00 = fbUserSession24;
                c54258Qsf.A01 = new C145647Ri(fbUserSession24);
                c54258Qsf.A02 = C0T0.A00(C0PC.A00, new SPK(c54258Qsf, 30));
                c54386QvW2 = c54258Qsf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                RWR rwr = new RWR();
                rwr.A00 = fbUserSession25;
                rwr.A04 = AbstractC51768PlK.A0c(fbUserSession25);
                rwr.A03 = AbstractC51768PlK.A0d(fbUserSession25);
                rwr.A06 = AbstractC51768PlK.A0f(fbUserSession25);
                rwr.A02 = AbstractC21971Cx.A01(fbUserSession25, 164732);
                rwr.A07 = AbstractC21971Cx.A01(fbUserSession25, 65976);
                rwr.A05 = AbstractC21971Cx.A01(fbUserSession25, 65978);
                rwr.A01 = AbstractC51768PlK.A0e(fbUserSession25);
                c54386QvW2 = rwr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 868:
                return new Q8S();
            case 869:
                return new Q8T();
            case 870:
                return new Q8Q();
            case 871:
                return new Q8R();
            case 872:
                return new R6A();
            case 873:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                C56584Rxj c56584Rxj = new C56584Rxj();
                c56584Rxj.A00 = fbUserSession26;
                RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = new RtcActivityCoordinatorImpl(c56584Rxj, fbUserSession26);
                c56584Rxj.A04 = rtcActivityCoordinatorImpl;
                InterfaceC57863Sfh interfaceC57863Sfh = (InterfaceC57863Sfh) AbstractC21971Cx.A06(fbUserSession26, 163850);
                c56584Rxj.A03 = interfaceC57863Sfh;
                c56584Rxj.A01 = C5NA.A0P();
                C53452Qd8 c53452Qd8 = new C53452Qd8(c56584Rxj, 18);
                c56584Rxj.A02 = c53452Qd8;
                interfaceC57863Sfh.A8a(c53452Qd8);
                rtcActivityCoordinatorImpl.updateParticipants(interfaceC57863Sfh.BMI());
                c54386QvW2 = c56584Rxj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 874:
                return new RtcActivityCoordinatorLoggerImpl();
            case 875:
                return new RLK();
            case 876:
                return new C54886RAf();
            case 877:
                return new RG5();
            case 878:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C21401Ab c21401Ab = C52438PxG.A0C;
                C65054Vlt.A13(fbUserSession27);
                C52438PxG c52438PxG = new C52438PxG();
                c52438PxG.A00 = fbUserSession27;
                c52438PxG.A03 = C57742wP.A00();
                c52438PxG.A02 = C57762wR.A00(81921);
                c52438PxG.A05 = AbstractC213519w.A1D(new C27244Doc(c52438PxG, 49));
                c52438PxG.A01 = C57762wR.A00(65888);
                c52438PxG.A04 = C57762wR.A00(164437);
                c54386QvW2 = c52438PxG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 879:
                return new C52439PxH();
            case 880:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C54408QwA c54408QwA = new C54408QwA();
                c54408QwA.A00 = fbUserSession28;
                c54408QwA.A01 = C57762wR.A00(65888);
                c54408QwA.A02 = AbstractC21971Cx.A01(fbUserSession28, 164718);
                c54408QwA.A03 = C57762wR.A00(164437);
                c54408QwA.A04 = AbstractC51768PlK.A0g(fbUserSession28);
                c54386QvW2 = c54408QwA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 881:
                return new C54839R8i();
            case 882:
                return new RK4();
            case 883:
                return new RQ1();
            case 884:
                return new RA7();
            case 885:
                Context context3 = (Context) obj;
                C65054Vlt.A17(context3, 0);
                RXU rxu = new RXU();
                rxu.A04 = C57742wP.A02(229389);
                rxu.A05 = C57762wR.A00(18400);
                rxu.A02 = C57742wP.A02(17097);
                rxu.A01 = (C1RR) C57822wX.A01(16716);
                rxu.A03 = C57742wP.A00();
                rxu.A00 = context3;
                C15700sj.A0K("NeueNuxNextStepManager", "NeueNuxNextStepManagerImpl created %1$s", rxu);
                rxu.A06 = C57762wR.A00(17450);
                rxu.A07 = C57762wR.A00(164723);
                c54386QvW2 = rxu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 886:
                return new C55677Rha();
            case 887:
                return new C71053iA();
            case 888:
                return new C55244RRt();
            case 889:
                return new RRa();
            case 890:
                return new RW0();
            case 891:
                return new R8R();
            case 892:
                return new RRW();
            case 893:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C55277RUr c55277RUr = new C55277RUr();
                c55277RUr.A00 = fbUserSession29;
                c55277RUr.A03 = C57762wR.A00(65888);
                c55277RUr.A06 = AbstractC23094Bac.A0B();
                c55277RUr.A04 = C57762wR.A00(164736);
                c55277RUr.A05 = C57742wP.A02(17934);
                c55277RUr.A07 = C57742wP.A02(17935);
                C92368fay c92368fay = C92368fay.A00;
                c55277RUr.A0C = c92368fay;
                c55277RUr.A0D = c92368fay;
                c55277RUr.A0E = C0T0.A00(C0PC.A0C, new C57883Sg3(c55277RUr, 51));
                c54386QvW2 = c55277RUr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 894:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C54224Qs5 c54224Qs5 = new C54224Qs5();
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession30, 164735);
                c54224Qs5.A00 = A01;
                R8S r8s = new R8S(c54224Qs5);
                c54224Qs5.A02 = r8s;
                ((RCL) AbstractC213519w.A0l(A01)).A02.add(r8s);
                c54386QvW2 = c54224Qs5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 895:
                return new RCL();
            case 896:
                return new C55206RPr();
            case 897:
                return new RO9();
            case 898:
                return new C71253ih();
            case 899:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                C54432Qwb c54432Qwb = new C54432Qwb();
                c54432Qwb.A00 = AbstractC21971Cx.A01(fbUserSession31, 81971);
                c54386QvW2 = c54432Qwb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 900:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession32, 0);
                C52035Pq0 c52035Pq0 = new C52035Pq0();
                c52035Pq0.A02 = fbUserSession32;
                c52035Pq0.A05 = AbstractC51768PlK.A0c(fbUserSession32);
                c52035Pq0.A04 = AbstractC51768PlK.A0Z(fbUserSession32);
                c52035Pq0.A06 = AbstractC51768PlK.A0U(fbUserSession32);
                c52035Pq0.A08 = AbstractC28461dY.A02(fbUserSession32, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                c52035Pq0.A0A = RegularImmutableMap.A03;
                c52035Pq0.A0C = new C0QQ(0);
                c52035Pq0.A01 = AnonymousClass001.A07();
                c52035Pq0.A07 = new C51937PoL(c52035Pq0, 0);
                c52035Pq0.A03 = new Q8U(c52035Pq0, 2);
                c54386QvW2 = c52035Pq0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 901:
                return new RC1();
            case 902:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 164740);
            case 903:
                PTU ptu4 = (PTU) obj;
                C65054Vlt.A13(ptu4);
                return AbstractC21971Cx.A06(ptu4, 164740);
            case 904:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                C54342QuG c54342QuG = new C54342QuG();
                c54342QuG.A04 = (C61711UJx) AbstractC21971Cx.A06(fbUserSession33, 180318);
                c54342QuG.A03 = (C61785UNg) AbstractC21971Cx.A06(fbUserSession33, 180319);
                c54342QuG.A00 = AbstractC32165Gq0.A0Z();
                c54342QuG.A01 = C5NA.A0S();
                c54342QuG.A02 = C57742wP.A02(65603);
                c54342QuG.A05 = new C55580Rfr(c54342QuG);
                c54342QuG.A06 = AbstractC213519w.A1D(new C52033Ppy(c54342QuG, 1));
                c54386QvW2 = c54342QuG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 905:
                return new RUh();
            case 906:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C55510Reg c55510Reg = new C55510Reg();
                c55510Reg.A00 = fbUserSession34;
                c55510Reg.A02 = new CopyOnWriteArraySet();
                c55510Reg.A01 = new RAA(c55510Reg);
                c54386QvW2 = c55510Reg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 907:
                return new C22549BEb();
            case 908:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                QXL qxl = new QXL("CoplayContainerPresenter");
                qxl.A02 = fbUserSession35;
                qxl.A06 = C57762wR.A00(131728);
                qxl.A07 = AbstractC21971Cx.A01(fbUserSession35, 65985);
                qxl.A09 = AbstractC21971Cx.A01(fbUserSession35, 66088);
                qxl.A0A = AbstractC21971Cx.A01(fbUserSession35, 65986);
                qxl.A0D = AbstractC51768PlK.A0U(fbUserSession35);
                qxl.A0C = C57742wP.A02(229689);
                qxl.A03 = AbstractC51768PlK.A0e(fbUserSession35);
                qxl.A05 = AbstractC21971Cx.A01(fbUserSession35, 164678);
                qxl.A0K = KDB.A0p();
                qxl.A08 = AbstractC21971Cx.A01(fbUserSession35, 131724);
                qxl.A04 = AbstractC51768PlK.A0a(fbUserSession35);
                qxl.A0B = AbstractC21971Cx.A01(fbUserSession35, 65987);
                qxl.A0O = true;
                qxl.A01 = AnonymousClass001.A07();
                qxl.A0F = new C51821PmI(qxl, 6);
                C55816Rju c55816Rju = new C55816Rju(qxl);
                qxl.A0E = c55816Rju;
                ((C42960LoU) AbstractC213519w.A0l(qxl.A08)).A0A.add(c55816Rju);
                qxl.A0L = new RunnableC56908S9k(qxl);
                qxl.A0G = new C51947PoW(qxl, 3);
                qxl.A0I = new R8U(qxl);
                qxl.A0H = new C53282QWp(qxl, 1);
                qxl.A0J = new C56049Rnp(qxl);
                c54386QvW2 = qxl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 909:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                StatusMentionMessageSender statusMentionMessageSender = new StatusMentionMessageSender();
                statusMentionMessageSender.A00 = fbUserSession36;
                c54386QvW2 = statusMentionMessageSender;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 910:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C54282Qt5 c54282Qt5 = new C54282Qt5();
                c54282Qt5.A00 = fbUserSession37;
                c54282Qt5.A02 = AbstractC21971Cx.A01(fbUserSession37, 65966);
                c54282Qt5.A01 = AbstractC51768PlK.A0V(fbUserSession37);
                c54386QvW2 = c54282Qt5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 911:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                C55302RWo c55302RWo = new C55302RWo();
                C57163SJg c57163SJg = C57163SJg.A00;
                c55302RWo.A09 = c57163SJg;
                c55302RWo.A08 = new C56568RxQ(c55302RWo);
                c55302RWo.A07 = new C52024Ppp(c55302RWo, 8);
                c55302RWo.A06 = new C51821PmI(c55302RWo, 12);
                c55302RWo.A02 = AbstractC51768PlK.A0g(fbUserSession38);
                c55302RWo.A05 = AbstractC21971Cx.A01(fbUserSession38, 164699);
                c55302RWo.A04 = AbstractC51768PlK.A0b(fbUserSession38);
                c55302RWo.A01 = AbstractC51768PlK.A0U(fbUserSession38);
                c55302RWo.A03 = AbstractC21971Cx.A01(fbUserSession38, 66029);
                c55302RWo.A0B = new TreeSet(c57163SJg);
                c55302RWo.A0A = AnonymousClass001.A12(7);
                c55302RWo.A0C = new CopyOnWriteArraySet();
                c54386QvW2 = c55302RWo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 912:
                return new RBL();
            case 913:
                return new C88243eQC((Context) obj);
            case 914:
                return new Q2X();
            case 915:
                return new C55287RVl();
            case 916:
                return new RIR();
            case 917:
                return new C69650Xsb();
            case 918:
                return new C55792RjW();
            case 919:
                return new C61961UVa();
            case 920:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C54121QqJ c54121QqJ = new C54121QqJ();
                c54121QqJ.A00 = fbUserSession39;
                c54121QqJ.A01 = C0T0.A00(C0PC.A0C, new C51807Pm3(c54121QqJ, 0));
                c54386QvW2 = c54121QqJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 921:
                return new C86413dp8();
            case 922:
                Application application = (Application) obj;
                C65054Vlt.A13(application);
                C54304QtR c54304QtR = new C54304QtR();
                c54304QtR.A00 = application;
                c54304QtR.A03 = C57742wP.A02(17950);
                c54304QtR.A04 = C57742wP.A02(81926);
                c54304QtR.A01 = (AudioManager) C59682zx.A00(application, 163876);
                Object systemService = application.getSystemService(AnonymousClass000.A00(63));
                c54304QtR.A02 = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                c54386QvW2 = c54304QtR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 923:
                return new C55636Rgv();
            case 924:
                return new C86758dvd();
            case 925:
                return new BitmapUtil();
            case 926:
                return new C86536drH();
            case 927:
                return new C68502XNn();
            case 928:
                return new RCP();
            case 929:
                return new C26347DNk();
            case 930:
                return new C55200RPk();
            case 931:
                return new C55016RGk();
            case 932:
                return new RMD();
            case 933:
                return new C61791UNo();
            case 934:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                ROL rol = new ROL();
                rol.A00 = fbUserSession40;
                rol.A01 = C57742wP.A01();
                rol.A03 = AbstractC213519w.A11();
                rol.A02 = AnonymousClass001.A11();
                c54386QvW2 = rol;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 935:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                C55757Riw c55757Riw = new C55757Riw();
                c55757Riw.A01 = fbUserSession41;
                c55757Riw.A00 = AbstractC06760Xh.A00();
                c55757Riw.A02 = C57742wP.A02(82995);
                c54386QvW2 = c55757Riw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 936:
                return new BEU();
            case 937:
                return new C54821R7q();
            case 938:
                return new C54795R6q();
            case 939:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                RIF rif = new RIF();
                rif.A00 = context4;
                rif.A02 = (C24151Mn) C57822wX.A01(16645);
                rif.A01 = (C55101RKj) AbstractC57802wV.A02(115056);
                c54386QvW2 = rif;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 940:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C21401Ab c21401Ab2 = RQ7.A04;
                C65054Vlt.A13(fbUserSession42);
                RQ7 rq7 = new RQ7();
                rq7.A00 = fbUserSession42;
                rq7.A02 = C57742wP.A00();
                rq7.A01 = C57742wP.A01();
                c54386QvW2 = rq7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 941:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                C54305QtT c54305QtT = new C54305QtT();
                c54305QtT.A00 = fbUserSession43;
                c54305QtT.A02 = C57742wP.A01();
                c54305QtT.A03 = (RQ7) AbstractC21971Cx.A06(fbUserSession43, 164780);
                c54305QtT.A01 = (C55101RKj) AbstractC57802wV.A02(115056);
                c54386QvW2 = c54305QtT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 942:
                return new C22589BFz();
            case 943:
                return new C62018UYy();
            case 944:
                return new C55502ReY();
            case 945:
                return new C55501ReX();
            case 946:
                return new C57931Sgp((FbUserSession) obj);
            case 947:
                AbstractC02420Ci.A05("provideSignalingSender", -1215069183);
                try {
                    FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
                    ((C1V5) AbstractC21971Cx.A05(A08, 16733)).A00();
                    C21498Ah4 A003 = ATZ.A00(A08);
                    AbstractC02420Ci.A00(-1393460166);
                    return A003;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(759791658);
                    throw th;
                }
            case 948:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                AiNotesLoader aiNotesLoader = new AiNotesLoader();
                aiNotesLoader.A00 = context5;
                aiNotesLoader.A02 = (C107965a7) C57822wX.A01(49483);
                aiNotesLoader.A03 = C57742wP.A01();
                c54386QvW2 = aiNotesLoader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 949:
                return new InterfaceC80743c9E() { // from class: X.3pA
                    public final C13Y A04 = C57742wP.A02(17232);
                    public final C13Y A02 = C57762wR.A00(17127);
                    public final C13Y A00 = C57762wR.A00(115533);
                    public final C13Y A03 = C57742wP.A02(16839);
                    public final C13Y A01 = C57742wP.A02(115065);

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0033, code lost:
                    
                        if (r1.A02 != false) goto L6;
                     */
                    @Override // X.InterfaceC80743c9E
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession44, File file) {
                        MessengerAccountType messengerAccountType;
                        boolean z;
                        boolean A1T = AbstractC213719y.A1T(fbUserSession44, file);
                        C407826x c407826x = (C407826x) AbstractC21971Cx.A06(fbUserSession44, 17263);
                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession44, 16474);
                        C2Uw c2Uw = (C2Uw) AbstractC21971Cx.A06(fbUserSession44, 17555);
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                        C24n c24n = C24n.A02;
                        boolean A0E = c407826x.A0E(c24n, enumC21941Cr);
                        ThreadsCollection A082 = c407826x.A08(c24n, enumC21941Cr);
                        int size = A082.A01.size();
                        boolean z2 = A0E;
                        MessengerAccountInfo A004 = C55211RPw.A00((C55211RPw) this.A00.DrS(), ((FbUserSessionImpl) fbUserSession44).A00);
                        if (A004 == null || (messengerAccountType = A004.A03) == null) {
                            messengerAccountType = MessengerAccountType.A02;
                        }
                        JSONObject put = AnonymousClass001.A1C().put("thread_count", size).put("thread_list_loaded", A0E).put("loading_more", AnonymousClass001.A1U(c2Uw.A00.get(), EnumC45312Uz.A02)).put("has_more", z2);
                        JSONObject A1C = AnonymousClass001.A1C();
                        int ordinal = messengerAccountType.ordinal();
                        JSONObject put2 = A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, ordinal != 2 ? ordinal != 5 ? ordinal != 7 ? "facebook" : AnonymousClass000.A00(1017) : "instagram" : "facebook_business");
                        Object DrS = ((C25T) this.A04.DrS()).A00.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        JSONObject put3 = put2.put("is_msplit", ((C35951tG) DrS).A00(fbUserSession44)).put("is_additional_profile", ((C37061ve) this.A02.DrS()).A00(fbUserSession44)).put("mailbox_valid", abstractC62613Dx.A07());
                        C70343gm c70343gm = (C70343gm) this.A01.DrS();
                        C13Y c13y = c70343gm.A01;
                        FbSharedPreferences A0U3 = AbstractC213719y.A0U(c13y);
                        C21391Aa c21391Aa = C1ES.A2F;
                        if (A0U3.EH4(c21391Aa)) {
                            long A09 = AbstractC213719y.A09(AbstractC213719y.A0U(c13y), c21391Aa);
                            if (Long.valueOf(A09) != null) {
                                long A07 = AbstractC213819z.A07(c70343gm.A00) - A09;
                                if (A07 < 0) {
                                    A07 = 0;
                                }
                                put3.put("last_switch_ms_ago", Long.valueOf(A07).longValue());
                            }
                        }
                        JSONObject put4 = AnonymousClass001.A1C().put("schema_version", 2).put("platform", "android").put("available", A1T).put("terminal_state", A0E ? "loaded" : "loading").put("start_type", ((C28401dR) this.A03.DrS()).A00()).put("content", put).put("account", put3);
                        C48462eb c48462eb = (C48462eb) AbstractC21971Cx.A06(fbUserSession44, 17663);
                        synchronized (c48462eb) {
                            z = c48462eb.A01;
                        }
                        if (z) {
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            JSONObject put5 = AnonymousClass001.A1C().put("status", c48462eb.A00(A1T ? 1 : 0) ? "complete" : "initializing");
                            C65054Vlt.A0r(put5);
                            JSONObject put6 = A1C2.put("mailbox", put5);
                            JSONObject put7 = AnonymousClass001.A1C().put("status", c48462eb.A00(16) ? "complete" : "initializing");
                            C65054Vlt.A0r(put7);
                            JSONObject put8 = put6.put("settings", put7);
                            if (put8 != null) {
                                put4.put("sync_groups", put8);
                            }
                        }
                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), StandardCharsets.UTF_8);
                        try {
                            outputStreamWriter.write(put4.toString());
                            outputStreamWriter.close();
                            return Q6J.A00;
                        } finally {
                        }
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getFilename() {
                        return "inbox_loading_json.txt";
                    }

                    @Override // X.InterfaceC80743c9E
                    public String getTag() {
                        return "InboxLoading";
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isMemoryIntensive() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public boolean isUserIdentifiable() {
                        return false;
                    }

                    @Override // X.InterfaceC80743c9E
                    public void prepareDataForWriting(FbUserSession fbUserSession44) {
                    }

                    @Override // X.InterfaceC80743c9E
                    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession44) {
                        return false;
                    }
                };
            case 950:
                return new C54985REp();
            case 951:
                return new UNT();
            case 952:
                return new C54898RAr();
            case 953:
                return new RUF();
            case 954:
                return new RRU();
            case 955:
                return new C55239RRi();
            case 956:
                return new RAV();
            case 957:
                return new C54871R9o();
            case 958:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C52679Q6m c52679Q6m = new C52679Q6m(C57742wP.A02(22), AbstractC21971Cx.A00(fbUserSession44, 114946));
                c52679Q6m.A00 = fbUserSession44;
                c54386QvW2 = c52679Q6m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 959:
                return new C53412QcC();
            case 960:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C54248QsT c54248QsT = new C54248QsT();
                c54248QsT.A01 = C57742wP.A01();
                c54248QsT.A02 = ((FbUserSessionImpl) fbUserSession45).A02;
                c54248QsT.A00 = AbstractC21971Cx.A01(fbUserSession45, 164801);
                c54386QvW2 = c54248QsT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 961:
                C54177QrI c54177QrI = new C54177QrI();
                c54177QrI.A00 = C57742wP.A00();
                c54177QrI.A01 = ((FbUserSessionImpl) ((FbUserSession) obj)).A02;
                c54386QvW2 = c54177QrI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 962:
                return new C56548Rx0();
            case 963:
                return new C55582Rft();
            case 964:
                return new C55163RNo();
            case 965:
                return new C55205RPq();
            case 966:
                return new C55039RHk();
            case 967:
                return ((C1PV) C57822wX.A01(163863)).A05;
            case 968:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                CredentialManagerSaveHelper credentialManagerSaveHelper = new CredentialManagerSaveHelper();
                credentialManagerSaveHelper.A00 = context6;
                credentialManagerSaveHelper.A03 = C57762wR.A00(164794);
                credentialManagerSaveHelper.A02 = C57762wR.A00(33121);
                C54110Qq8 c54110Qq8 = new C54110Qq8();
                c54110Qq8.A01 = "";
                c54110Qq8.A00 = "";
                credentialManagerSaveHelper.A01 = c54110Qq8;
                c54386QvW2 = credentialManagerSaveHelper;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 969:
                return new C55181ROk();
            case 970:
                return new C68439XKh();
            case 971:
                Object systemService2 = ((Context) obj).getSystemService("alarm");
                C0IB.A01(systemService2, "registered in SystemServiceRegistry since API 1, min SDK is 21+");
                return systemService2;
            case 972:
                Object systemService3 = ((Context) obj).getSystemService("wifi");
                C0IB.A01(systemService3, "registered in SystemServiceRegistry since API 1, min SDK is 21+");
                return systemService3;
            case 973:
                return Runtime.getRuntime();
            case 974:
                Object systemService4 = ((Context) obj).getSystemService("account");
                C0IB.A01(systemService4, "registered in SystemServiceRegistry since API 5, min SDK is 21+");
                return systemService4;
            case 975:
                Object systemService5 = ((Context) obj).getSystemService(AnonymousClass000.A00(14));
                C0IB.A01(systemService5, "registered in SystemServiceRegistry since API 4, min SDK is 21+");
                return systemService5;
            case 976:
                return new RUI();
            case 977:
                return new C62390UiP();
            case 978:
                return new RGD();
            case 979:
                return new C54812R7h();
            case 980:
                return new RBC();
            case 981:
                return new C54635R0i();
            case 982:
                return new RBB();
            case 983:
                return new C55166RNs();
            case 984:
                return new C66019W5z();
            case 985:
                return new REc();
            case 986:
                Application A004 = AbstractC06760Xh.A00();
                C603133f c603133f = (C603133f) C57822wX.A01(18199);
                return new C52697Q7x(A004, (C129886gM) C57822wX.A01(164828), new C1421478a(), (C8BB) C57822wX.A01(18219), (C35K) C57822wX.A01(18674), c603133f.A0A(), (Executor) C57822wX.A01(17933));
            case 987:
                Application A005 = AbstractC06760Xh.A00();
                InterfaceC57453SWw interfaceC57453SWw = (InterfaceC57453SWw) C57822wX.A00(18525).orNull();
                NullPointerException nullPointerException = AbstractC55248RRx.A0D;
                C57742wP A022 = C57742wP.A02(18198);
                SKM skm = new SKM(A005, 0);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C57762wR A006 = C57762wR.A00(163888);
                SKM skm2 = new SKM(A005, 1);
                C4Iu c4Iu = (C4Iu) C57822wX.A01(18677);
                InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
                Q80 q80 = new Q80(A005, C57822wX.A03(66), C21611Ax.A00(C57822wX.A03(52), AbstractC57802wV.A05(17882)));
                q80.A06 = A022;
                q80.A07 = skm2;
                q80.A05 = fbSharedPreferences;
                q80.A09 = A006;
                q80.A08 = skm;
                q80.A04 = c4Iu;
                q80.A00 = interfaceC12850nX;
                q80.A03 = interfaceC57453SWw;
                q80.A02 = new C52469Pxm();
                c54386QvW2 = q80;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 988:
                synchronized (C129886gM.class) {
                    A00 = C129886gM.A06.A00();
                }
                return A00;
            case 989:
                return new C55654RhD();
            case 990:
                return new C52331PvL(AbstractC06760Xh.A00().getResources());
            case 991:
                return new C55160RNl();
            case 992:
                C54103Qq1 c54103Qq1 = new C54103Qq1();
                c54103Qq1.A00 = (FbUserSession) obj;
                c54386QvW2 = c54103Qq1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case 993:
                return new EmojiPongLoadAvatarJob();
            case 994:
                return new C55081RJl();
            case 995:
                return new RQ5();
            case 996:
                return new R2M();
            case 997:
                return new RLU();
            case 998:
                return new C52464Pxh();
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
                return new C55638Rgx();
            case 1000:
                return new C68487XMs();
            case FilterIds.FADE_WARM /* 1001 */:
                return new RUP();
            case FilterIds.FADE_COOL /* 1002 */:
                return new C55232RQy();
            case FilterIds.SUBTLE /* 1003 */:
                return new C55697Rhu();
            case FilterIds.SUBTLE_WARM /* 1004 */:
                return new RVu();
            case FilterIds.SUBTLE_COOL /* 1005 */:
                return new RQH();
            case FilterIds.BOOST /* 1006 */:
                return new C55235RRc();
            case FilterIds.BOOST_WARM /* 1007 */:
                return new RLP();
            case FilterIds.BOOST_COOL /* 1008 */:
                return new RI9();
            case FilterIds.GRAYSCALE /* 1009 */:
                Application application2 = (Application) obj;
                C65054Vlt.A13(application2);
                C54386QvW c54386QvW3 = new C54386QvW();
                c54386QvW3.A01 = C5NA.A0N();
                c54386QvW3.A00 = C30171gb.A06.A00(application2);
                c54386QvW2 = c54386QvW3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54386QvW2;
            case FilterIds.HYPER /* 1010 */:
                return new MessengerSpectraIntentHandler();
            case FilterIds.ROSY /* 1011 */:
                return new RCW();
            case FilterIds.EMERALD /* 1012 */:
                return new C54901RAu();
            case FilterIds.MIDNIGHT /* 1013 */:
                return new C54780R6b();
            case 1014:
                return new C54781R6c();
            case 1015:
                return new C54567Qz2();
            case 1016:
                return new UND();
            case 1017:
                return new RQQ();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i)));
        }
    }
}
