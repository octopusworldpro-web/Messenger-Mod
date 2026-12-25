package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.disconnect.HatchDisconnectApi;
import com.facebook.messaging.business.agent.biim.deeplink.OpenBizAISupportIntentHandler;
import com.facebook.messaging.business.agent.biim.deeplink.OpenConsiderationPageIntentHandler;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.msys.repo.remote.CommunityNotificationSettingRemoteDataSource;
import com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler;
import com.facebook.messaging.friending.intent.AddFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler;
import com.facebook.messaging.friending.intent.SendFriendRequestIntentHandler;
import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import com.facebook.messaging.marketplace.meetingplan.deeplink.MeetingPlanIntentHandler;
import com.facebook.messaging.messengerprefs.NotificationSoundPreferenceIntentHandler;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.muteng.engine.logger.MutationEngineLoggerImpl;
import com.facebook.messaging.photobucket.repository.MomentsGalleryUpsellStore;
import com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysInstantsMediaReplyEligibility;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.presence.note.ui.nux.controller.NotesNuxController;
import com.facebook.rtc.intent.StartGroupCallIntentHandler;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.feature.aimemes.builder.MemeSendFileFetcher;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.Collator;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDF {
    @NeverInline
    public static AbstractC62613Dx A00(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        String A0y;
        switch (i) {
            case 374:
                return new RCA((FbUserSession) obj);
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                MC1 mc1 = new MC1();
                mc1.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mc1;
            case 376:
                return new C42110LOo();
            case 377:
                return new LXI();
            case 378:
                return new C49520Olc();
            case 379:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                LAS las = new LAS();
                las.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return las;
            case 380:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C21401Ab c21401Ab = C42917Lna.A05;
                C65054Vlt.A13(fbUserSession3);
                C42917Lna c42917Lna = new C42917Lna();
                c42917Lna.A00 = fbUserSession3;
                c42917Lna.A02 = C57742wP.A00();
                c42917Lna.A03 = AbstractC21971Cx.A01(fbUserSession3, 17252);
                c42917Lna.A01 = C57742wP.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42917Lna;
            case 381:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C42570Lfk c42570Lfk = new C42570Lfk();
                c42570Lfk.A06 = C0T0.A00(C0PC.A0C, new C71855Ypn(fbUserSession4, 12));
                c42570Lfk.A01 = KDA.A0D();
                c42570Lfk.A02 = AbstractC21971Cx.A01(fbUserSession4, 131452);
                c42570Lfk.A00 = C57742wP.A00();
                c42570Lfk.A03 = (LAS) AbstractC21971Cx.A06(fbUserSession4, 131451);
                C62403Db A19 = AbstractC27620Dw0.A19(true);
                c42570Lfk.A07 = A19;
                c42570Lfk.A09 = A19;
                C62403Db A192 = AbstractC27620Dw0.A19(C42570Lfk.A00(c42570Lfk).A01());
                c42570Lfk.A08 = A192;
                c42570Lfk.A0A = A192;
                c42570Lfk.A05 = new MJL(c42570Lfk, 10);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42570Lfk;
            case 382:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 147930);
            case 383:
                PTU ptu2 = (PTU) obj;
                return AbstractC21971Cx.A06(ptu2, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(ptu2), 72339872184144251L) ? 245835 : 115334);
            case 384:
                return new C41464Ktd();
            case 385:
                return new C42707Lis();
            case 386:
                return new C43047Lr2();
            case 387:
                return new C69953fy();
            case 388:
                return new C43043Lqw();
            case 389:
                return new PQV((FbUserSession) obj);
            case 390:
                return new V00();
            case 391:
                return new C43999MMl();
            case 392:
                return new C42464LcS();
            case 393:
                return new LUU();
            case 394:
                return new LMA();
            case 395:
                return new C42664Lhh();
            case 396:
                return new C42579Lfw();
            case 397:
                return new C42687LiA();
            case 398:
                return new C42284LVk();
            case 399:
                return new C43446M0z();
            case 400:
                return C57822wX.A01(131471);
            case 401:
                return new M10();
            case 402:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C41951LHg c41951LHg = new C41951LHg();
                c41951LHg.A00 = context;
                c41951LHg.A01 = new C38097Jb2(c41951LHg, 20);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41951LHg;
            case 403:
                return new C42846Llp();
            case 404:
                return new C42817LlJ();
            case 405:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C42923Lnj c42923Lnj = new C42923Lnj();
                c42923Lnj.A05 = AbstractC58782yE.A02(18597);
                c42923Lnj.A03 = C57742wP.A02(116224);
                c42923Lnj.A01 = C57742wP.A02(32946);
                c42923Lnj.A02 = C57742wP.A02(33002);
                c42923Lnj.A04 = (AbstractC86704duY) AbstractC57802wV.A02(66427);
                c42923Lnj.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42923Lnj;
            case 406:
                return new LXQ();
            case 407:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C41923LCi c41923LCi = new C41923LCi();
                c41923LCi.A00 = fbUserSession5;
                c41923LCi.A01 = C57762wR.A00(131596);
                c41923LCi.A02 = C0T0.A00(C0PC.A0C, new C71855Ypn(c41923LCi, 0));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41923LCi;
            case 408:
                return new C61786UNh();
            case 409:
                return new C42774LkV();
            case 410:
                return new C42532LeD();
            case 411:
                return new C43069LrW();
            case 412:
                return new LQS();
            case 413:
                return AbstractC57802wV.A03(AbstractC06760Xh.A00(), 164643);
            case 414:
                return new LWX();
            case 415:
                return new LVL();
            case 416:
                return new C42267LUt();
            case 417:
                return new C71573jL((FbUserSession) obj);
            case 418:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                MomentsGalleryUpsellStore momentsGalleryUpsellStore = new MomentsGalleryUpsellStore();
                momentsGalleryUpsellStore.A02 = AbstractC28461dY.A02(fbUserSession6, 18639);
                momentsGalleryUpsellStore.A00 = C57742wP.A00();
                momentsGalleryUpsellStore.A01 = AbstractC21971Cx.A01(fbUserSession6, 16583);
                C62403Db A00 = C3DZ.A00(null);
                momentsGalleryUpsellStore.A03 = A00;
                momentsGalleryUpsellStore.A04 = new C33211nS(null, A00);
                momentsGalleryUpsellStore.A05 = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return momentsGalleryUpsellStore;
            case 419:
                return new C42941LoB();
            case 420:
                C41918LCd c41918LCd = new C41918LCd();
                InterfaceC14330qM A0R = C5NB.A0R();
                Locale locale = (Locale) AbstractC57802wV.A02(196626);
                c41918LCd.A00 = (Context) obj;
                c41918LCd.A01 = A0R;
                c41918LCd.A02 = locale;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41918LCd;
            case 421:
                return new LVX();
            case 422:
                return new C42455LcJ();
            case 423:
                return new C61799UNz();
            case 424:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl = new InlineMomentsDataProviderImpl();
                inlineMomentsDataProviderImpl.A00 = fbUserSession7;
                inlineMomentsDataProviderImpl.A02 = AbstractC21971Cx.A01(fbUserSession7, 262303);
                inlineMomentsDataProviderImpl.A04 = C57742wP.A02(131498);
                inlineMomentsDataProviderImpl.A03 = C57742wP.A02(66395);
                inlineMomentsDataProviderImpl.A01 = C5NA.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return inlineMomentsDataProviderImpl;
            case 425:
                return new C42684Li6();
            case 426:
                return new C43154Lti();
            case 427:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C42507Lda c42507Lda = new C42507Lda();
                c42507Lda.A00 = AbstractC21971Cx.A01(fbUserSession8, 32983);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42507Lda;
            case 428:
                return new LYE();
            case 429:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                LKY lky = new LKY();
                lky.A00 = fbUserSession9;
                lky.A02 = C57762wR.A00(17246);
                lky.A03 = AbstractC21971Cx.A01(fbUserSession9, 17593);
                lky.A01 = AbstractC21971Cx.A01(fbUserSession9, 17258);
                lky.A07 = new ReentrantReadWriteLock();
                lky.A05 = AbstractC213519w.A11();
                lky.A06 = AbstractC213519w.A12();
                lky.A04 = new C44007MMt(lky);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lky;
            case 430:
                return new C61806UOh();
            case 431:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                LFY lfy = new LFY();
                lfy.A00 = fbUserSession10;
                lfy.A03 = C57762wR.A00(17246);
                lfy.A01 = C57742wP.A02(82782);
                lfy.A04 = AbstractC21971Cx.A01(fbUserSession10, 17593);
                lfy.A02 = AbstractC21971Cx.A01(fbUserSession10, 131077);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lfy;
            case 432:
                return new C39999KNu();
            case 433:
                return new C42900Ln4();
            case 434:
                return new C42254LUe();
            case 435:
                return new C42456LcK();
            case 436:
                return new C42757LkE();
            case 437:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C43068LrV c43068LrV = new C43068LrV();
                c43068LrV.A00 = fbUserSession11;
                c43068LrV.A02 = C57762wR.A00(17391);
                c43068LrV.A03 = C57762wR.A00(16921);
                c43068LrV.A01 = AbstractC21971Cx.A01(fbUserSession11, 131448);
                c43068LrV.A04 = C5NA.A0S();
                c43068LrV.A05 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43068LrV;
            case 438:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                LIJ lij = new LIJ();
                lij.A01 = fbUserSession12;
                lij.A03 = AbstractC21971Cx.A01(fbUserSession12, 131511);
                lij.A02 = C5NA.A0Q();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lij;
            case 439:
                return new C41607Kyb(A00(obj));
            case 440:
                return new C42765LkM();
            case 441:
                return new C42458LcM();
            case 442:
                return new OHX();
            case 443:
                return new C42285LVl();
            case 444:
                return new C43011Lpo();
            case 445:
                return new C159707x7();
            case 446:
                return new C42854Llz();
            case 447:
                return new C42904Ln8();
            case 448:
                return new C42309LWj();
            case 449:
                return new C43142LtR();
            case 450:
                return new C43036Lqp();
            case 451:
                return new XQF();
            case 452:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession13, 0);
                LF0 lf0 = new LF0();
                lf0.A00 = fbUserSession13;
                lf0.A01 = C57742wP.A02(17926);
                lf0.A02 = AbstractC21971Cx.A01(fbUserSession13, 131525);
                lf0.A03 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lf0;
            case 453:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                C41902LAg c41902LAg = new C41902LAg();
                c41902LAg.A00 = fbUserSession14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41902LAg;
            case 454:
                return new C42469LcY();
            case 455:
                return new C42307LWh();
            case 456:
                return new RUE();
            case 457:
                return new NotesCustomAudienceParser();
            case 458:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C42921Lnh c42921Lnh = new C42921Lnh();
                c42921Lnh.A00 = fbUserSession15;
                c42921Lnh.A04 = KDA.A0F(fbUserSession15);
                c42921Lnh.A03 = AbstractC21971Cx.A01(fbUserSession15, 32983);
                c42921Lnh.A02 = C57762wR.A00(131529);
                c42921Lnh.A01 = C5NA.A0Q();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42921Lnh;
            case 459:
                return new C97814hOe();
            case 460:
                return new C43038Lqr();
            case 461:
                return new LYT();
            case 462:
                return new C39827KEr();
            case 463:
                return new C42754LkB();
            case 464:
                return new C42775LkW();
            case 465:
                return new UNU((FbUserSession) obj);
            case 466:
                return new MutationEngineLoggerImpl();
            case 467:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession16);
                LF9 lf9 = new LF9();
                lf9.A00 = fbUserSession16;
                lf9.A03 = AbstractC21971Cx.A01(fbUserSession16, 131502);
                lf9.A01 = C57742wP.A02(17113);
                lf9.A02 = AbstractC21971Cx.A01(fbUserSession16, 17812);
                lf9.A04 = C1EJ.A0A();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lf9;
            case 468:
                return new C42970Loe();
            case 469:
                return new C43869MHi();
            case 470:
                return new C55171RNx();
            case 471:
                Context context3 = (Context) obj;
                C65054Vlt.A17(context3, 0);
                C42018LKv c42018LKv = new C42018LKv();
                c42018LKv.A00 = context3;
                c42018LKv.A02 = C57742wP.A02(49276);
                c42018LKv.A03 = C57742wP.A00();
                c42018LKv.A04 = C57742wP.A02(50563);
                c42018LKv.A07 = AbstractC213519w.A11();
                c42018LKv.A06 = AbstractC213519w.A11();
                c42018LKv.A05 = AbstractC213519w.A11();
                c42018LKv.A01 = C57762wR.A00(17770);
                c42018LKv.A08 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42018LKv;
            case 472:
                return new C43089Lrx();
            case 473:
                return new C43017LqT();
            case 474:
                return new RM1();
            case 475:
                return new LXM();
            case 476:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                KFO kfo = new KFO();
                kfo.A00 = fbUserSession17;
                kfo.A01 = C57762wR.A00(131549);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return kfo;
            case 477:
                return new LX0();
            case 478:
                return new C39842KFh();
            case 479:
                return new C42391LaG();
            case 480:
                return new LYb();
            case 481:
                return new C42858LmB();
            case 482:
                return new C42385La7();
            case 483:
                return new MsysInstantsMediaReplyEligibility();
            case 484:
                return new C55529Rf0((FbUserSession) obj);
            case 485:
                return new C61898USh();
            case 486:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession18, 0);
                LGU lgu = new LGU();
                lgu.A00 = fbUserSession18;
                lgu.A01 = C57742wP.A00();
                C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession18, 16583);
                lgu.A04 = c1jf;
                lgu.A02 = c1jf.A00("close_friends_feed/video_captions_enabled");
                lgu.A03 = c1jf.A00("close_friends_feed/video_captions_preferred_locale");
                boolean BJQ = AbstractC213719y.A0U(lgu.A01).BJQ(lgu.A02, false);
                String DY9 = AbstractC213719y.A0U(lgu.A01).DY9(lgu.A03);
                String str = null;
                if (DY9 != null && (A0y = C5NA.A0y(DY9)) != null && A0y.length() > 0) {
                    str = A0y;
                }
                C62403Db A002 = C3DZ.A00(new C61976UVv(BJQ, str));
                lgu.A06 = A002;
                lgu.A05 = new Object();
                lgu.A07 = AbstractC27619Dvz.A0v(A002);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lgu;
            case 487:
                return new KE8();
            case 488:
                return new C42522Ldz();
            case 489:
                return new BFK();
            case 490:
                return new C42500LdR();
            case 491:
                return new C42523Le0((FbUserSession) obj);
            case 492:
                C65054Vlt.A13((FbUserSession) obj);
                LAF laf = new LAF();
                laf.A00 = C59412zN.A04();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return laf;
            case 493:
                return new C42540LeY();
            case 494:
                return new C42373LZe();
            case 495:
                return new C42360LYn();
            case 496:
                return new C42587Lg5();
            case 497:
                return new C42818LlK();
            case 498:
                return new RSC();
            case 499:
                return new C42316LWq();
            case 500:
                return new C42903Ln7();
            case 501:
                return new C42519Ldu();
            case 502:
                return new M1B();
            case 503:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C43744MCn c43744MCn = new C43744MCn();
                c43744MCn.A00 = fbUserSession19;
                c43744MCn.A05 = AbstractC21971Cx.A01(fbUserSession19, 131420);
                c43744MCn.A02 = AbstractC21971Cx.A01(fbUserSession19, 16712);
                c43744MCn.A03 = KDD.A0H();
                c43744MCn.A04 = AbstractC21971Cx.A01(fbUserSession19, 49159);
                c43744MCn.A01 = C5NA.A0Q();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43744MCn;
            case 504:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                C44087MPy c44087MPy = new C44087MPy();
                c44087MPy.A00 = fbUserSession20;
                c44087MPy.A01 = AbstractC21971Cx.A01(fbUserSession20, 131189);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c44087MPy;
            case 505:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                C44086MPx c44086MPx = new C44086MPx();
                c44086MPx.A00 = fbUserSession21;
                c44086MPx.A01 = AbstractC21971Cx.A01(fbUserSession21, 115307);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c44086MPx;
            case 506:
                return new C42390LaE();
            case 507:
                return new C42823LlQ();
            case 508:
                return new MEH();
            case 509:
                return new MEJ();
            case 510:
                return new MEI();
            case 511:
                return new C42902Ln6();
            case 512:
                return new C42503LdV();
            case 513:
                return new C43146LtV();
            case 514:
                return new C43022LqY();
            case 515:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                C43145LtU c43145LtU = new C43145LtU();
                c43145LtU.A01 = fbUserSession22;
                c43145LtU.A02 = AbstractC21971Cx.A01(fbUserSession22, 65565);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43145LtU;
            case 516:
                return new C42472Lcb();
            case 517:
                return new C42759LkG();
            case 518:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                C41594Kwi c41594Kwi = new C41594Kwi();
                c41594Kwi.A00 = fbUserSession23;
                c41594Kwi.A01 = C57762wR.A00(131585);
                c41594Kwi.A06 = KDB.A15(c41594Kwi, 98);
                c41594Kwi.A02 = AbstractC21971Cx.A01(fbUserSession23, 213273);
                c41594Kwi.A03 = AbstractC21971Cx.A01(fbUserSession23, 33000);
                AbstractC21971Cx.A01(fbUserSession23, 17281);
                c41594Kwi.A04 = KDB.A0L();
                c41594Kwi.A05 = C57762wR.A00(16750);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41594Kwi;
            case 519:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C41595Kwj c41595Kwj = new C41595Kwj();
                c41595Kwj.A00 = fbUserSession24;
                c41595Kwj.A02 = C57742wP.A02(131315);
                c41595Kwj.A01 = C57762wR.A00(131585);
                c41595Kwj.A07 = C57742wP.A02(17935);
                c41595Kwj.A08 = (C43145LtU) AbstractC21971Cx.A06(fbUserSession24, 131587);
                c41595Kwj.A03 = AbstractC21971Cx.A01(fbUserSession24, 213273);
                c41595Kwj.A04 = C57742wP.A02(16607);
                c41595Kwj.A06 = KDB.A0L();
                c41595Kwj.A05 = C57742wP.A02(131592);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41595Kwj;
            case 520:
                return new C43559M5i();
            case 521:
                return new C43558M5h();
            case 522:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                C41593Kwh c41593Kwh = new C41593Kwh();
                c41593Kwh.A00 = fbUserSession25;
                c41593Kwh.A05 = KDB.A0L();
                c41593Kwh.A01 = C57762wR.A00(131585);
                c41593Kwh.A02 = AbstractC21971Cx.A01(fbUserSession25, 213273);
                c41593Kwh.A07 = KDB.A15(c41593Kwh, 97);
                c41593Kwh.A03 = AbstractC21971Cx.A01(fbUserSession25, 33000);
                AbstractC21971Cx.A01(fbUserSession25, 17281);
                c41593Kwh.A06 = C57762wR.A00(16750);
                c41593Kwh.A04 = AbstractC21971Cx.A01(fbUserSession25, 131595);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41593Kwh;
            case 523:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                C43071LrY c43071LrY = new C43071LrY();
                c43071LrY.A01 = AbstractC21971Cx.A01(fbUserSession26, 131601);
                c43071LrY.A02 = AbstractC21971Cx.A01(fbUserSession26, 17398);
                c43071LrY.A00 = C57742wP.A01();
                c43071LrY.A04 = new Object();
                c43071LrY.A05 = AnonymousClass001.A14();
                c43071LrY.A03 = new C41605KyZ(c43071LrY);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43071LrY;
            case 524:
                return new LXU();
            case 525:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                LHZ lhz = new LHZ();
                lhz.A00 = fbUserSession27;
                lhz.A01 = C57762wR.A00(131481);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lhz;
            case 526:
                return new C42821LlO();
            case 527:
                return new C43556M5f();
            case 528:
                return new C42364LYt();
            case 529:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                C41957LHw c41957LHw = new C41957LHw();
                c41957LHw.A00 = fbUserSession28;
                c41957LHw.A02 = C0T0.A01(new C65084VmS(c41957LHw, 50));
                c41957LHw.A01 = AbstractC21971Cx.A01(fbUserSession28, 17574);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41957LHw;
            case 530:
                return new C42402LaT();
            case 531:
                return new C42748Lk2();
            case 532:
                return new UOY((FbUserSession) obj);
            case 533:
                return new C61776UMt();
            case 534:
                return new C43122Lst();
            case 535:
                return new C43149LtZ();
            case 536:
                return new C43129Lt1();
            case 537:
                return new M72();
            case 538:
                return new C42529Le8();
            case 539:
                return new C43020LqW();
            case 540:
                return new C42621Lgp();
            case 541:
                return C57822wX.A01(131611);
            case 542:
                return new LdN();
            case 543:
                return new Ld8();
            case 544:
                return new C42606LgX();
            case 545:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C41937LEo c41937LEo = new C41937LEo();
                c41937LEo.A00 = fbUserSession29;
                C57822wX.A01(17007);
                C57822wX.A01(66231);
                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0C, EnumC33411nr.A06, EnumC33411nr.A07), 30, true);
                C33511oE c33511oE = new C33511oE();
                c33511oE.A02 = c1oC;
                c41937LEo.A01 = c33511oE;
                c33511oE.A01 = new M1H(c41937LEo, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41937LEo;
            case 546:
                return new C43002LpJ();
            case 547:
                return new USI();
            case 548:
                return new C87164e3p();
            case 549:
                return new USH();
            case 550:
                return new RSB();
            case 551:
                return new M1K();
            case 552:
                return new C60413Ti5();
            case 553:
                return new C42825LlS();
            case 554:
                return new MDW();
            case 555:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C39829KEt c39829KEt = new C39829KEt();
                c39829KEt.A00 = fbUserSession30;
                c39829KEt.A03 = C57762wR.A00(17246);
                c39829KEt.A02 = AbstractC21971Cx.A01(fbUserSession30, 131077);
                c39829KEt.A01 = C57742wP.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c39829KEt;
            case 556:
                return new C42302LWc();
            case 557:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                LbN lbN = new LbN();
                lbN.A00 = fbUserSession31;
                lbN.A02 = C57762wR.A00(131081);
                lbN.A01 = AbstractC21971Cx.A01(fbUserSession31, 16474);
                lbN.A05 = C39812KEb.A00(lbN, 31);
                lbN.A04 = new C41605KyZ(lbN);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lbN;
            case 558:
                return new LM8();
            case 559:
                return new LVZ();
            case 560:
                return new C43087Lrv();
            case 561:
                return new LX9();
            case 562:
                return new C42292LVs();
            case 563:
                return new RQZ();
            case 564:
                return new Ld3();
            case 565:
                return new C42481Lcr();
            case 566:
                return new C86384dof();
            case 567:
                return new C41461KtR();
            case 568:
                return new C41460KtQ();
            case 569:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C43081Lrj c43081Lrj = new C43081Lrj();
                c43081Lrj.A06 = fbUserSession32;
                c43081Lrj.A07 = AbstractC23094Bac.A0A();
                c43081Lrj.A0A = AbstractC32165Gq0.A0W();
                c43081Lrj.A03 = new MutableLiveData(C92368fay.A00);
                c43081Lrj.A04 = new MutableLiveData(AnonymousClass001.A11());
                c43081Lrj.A0F = AnonymousClass001.A11();
                c43081Lrj.A05 = new MutableLiveData(L4H.A05);
                c43081Lrj.A01 = new MutableLiveData(EnumC41787L4t.A02);
                c43081Lrj.A08 = AbstractC21971Cx.A01(fbUserSession32, 115595);
                c43081Lrj.A09 = C57742wP.A02(131642);
                c43081Lrj.A0B = C57742wP.A02(131643);
                c43081Lrj.A02 = new MutableLiveData(L49.A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43081Lrj;
            case 570:
                return new C42649LhQ();
            case 571:
                return new LPX();
            case 572:
                return new C42841Llk();
            case 573:
                return new C42824LlR();
            case 574:
                return new LYG();
            case 575:
                return new XIX();
            case 576:
                return new C43083Lrl();
            case 577:
                return new C42548Lem();
            case 578:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                M11 m11 = new M11();
                m11.A00 = fbUserSession33;
                m11.A02 = AbstractC23094Bac.A0B();
                m11.A01 = AbstractC23094Bac.A0A();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m11;
            case 579:
                return new LNL();
            case 580:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                C42919Lne c42919Lne = new C42919Lne();
                c42919Lne.A02 = fbUserSession34;
                c42919Lne.A03 = AbstractC32166Gq1.A0a();
                c42919Lne.A04 = AbstractC23094Bac.A0C();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42919Lne;
            case 581:
                return new C42913LnO();
            case 582:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                M13 m13 = new M13();
                m13.A00 = fbUserSession35;
                m13.A01 = AbstractC32166Gq1.A0a();
                m13.A04 = AbstractC23094Bac.A0B();
                m13.A02 = AbstractC23094Bac.A0A();
                m13.A03 = KD9.A0E(fbUserSession35);
                m13.A05 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m13;
            case 583:
                return KDG.A01();
            case 584:
                return new C42272LUy();
            case 585:
                return new C42539LeQ();
            case 586:
                return new C42731LjL();
            case 587:
                return new LLD();
            case 588:
                return new LW0();
            case 589:
                return new C55079RJi();
            case 590:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                C42671Lho c42671Lho = new C42671Lho();
                c42671Lho.A00 = context4;
                c42671Lho.A01 = C57762wR.A00(262667);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42671Lho;
            case 591:
                return new C42583Lg1();
            case 592:
                return new C42738Ljp();
            case 593:
                return new C41621Kyp(A00(obj));
            case 594:
                return new RS8();
            case 595:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                C41892L9f c41892L9f = new C41892L9f();
                c41892L9f.A00 = fbUserSession36;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41892L9f;
            case 596:
                return new C43167Lu5();
            case 597:
                return new C42484Lcw();
            case 598:
                return new C42387LaB();
            case 599:
                return new MemeSendFileFetcher();
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                return new C42344LXu();
            case 601:
                return new C43023LqZ();
            case 602:
                return new C42853Llx();
            case FilterIds.LUDWIG /* 603 */:
                return new C42850Llu();
            case 604:
                return new C42897Lmx();
            case FilterIds.SLUMBER /* 605 */:
                return new C43123Lsu();
            case 606:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C43118Lsp c43118Lsp = new C43118Lsp();
                c43118Lsp.A01 = fbUserSession37;
                c43118Lsp.A04 = AbstractC23094Bac.A0A();
                c43118Lsp.A07 = AbstractC21971Cx.A01(fbUserSession37, 17398);
                c43118Lsp.A05 = KD9.A0E(fbUserSession37);
                c43118Lsp.A08 = C57742wP.A02(17925);
                c43118Lsp.A02 = C57742wP.A02(131676);
                c43118Lsp.A03 = KDB.A0N();
                c43118Lsp.A06 = C57742wP.A02(81940);
                c43118Lsp.A00 = KD9.A0A();
                c43118Lsp.A0C = new C39845KFk(c43118Lsp, 4);
                c43118Lsp.A0B = new C39845KFk(c43118Lsp, 3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43118Lsp;
            case 607:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                LHQ lhq = new LHQ();
                lhq.A00 = fbUserSession38;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lhq;
            case FilterIds.PERPETUA /* 608 */:
                return new C42894Lmu();
            case 609:
                return new C43075Lrd();
            case 610:
                return new C42595LgL();
            case 611:
                return new C42132LPk();
            case FilterIds.ADEN /* 612 */:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C42382LZu c42382LZu = new C42382LZu();
                c42382LZu.A00 = fbUserSession39;
                c42382LZu.A01 = C57742wP.A00();
                c42382LZu.A02 = AbstractC32165Gq0.A0W();
                c42382LZu.A03 = new AtomicReference(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42382LZu;
            case FilterIds.JUNO /* 613 */:
                return new C42599LgQ();
            case FilterIds.REYES /* 614 */:
                return new LZ2();
            case FilterIds.LARK /* 615 */:
                return new C41484Ku6();
            case FilterIds.CREMA /* 616 */:
                return new C83L();
            case 617:
                return new XMX();
            case 618:
                return new C42926Lnm();
            case 619:
                return new XZz();
            case 620:
                return new C55053RIa();
            case 621:
                return new XPH();
            case 622:
                return new XL9();
            case 623:
                return new XTM();
            case 624:
                return new RG3();
            case 625:
                return new C42908LnG();
            case 626:
                return new C55027RGy();
            case 627:
                return new XJ2();
            case 628:
            case 629:
                return new C55231RQx();
            case 630:
                return new C43164Lu0();
            case 631:
                return new C42535LeJ();
            case 632:
                return new Ldg();
            case 633:
                return new C42944LoE();
            case 634:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                C43108LsW c43108LsW = new C43108LsW();
                c43108LsW.A04 = fbUserSession40;
                c43108LsW.A02 = new C02510Ct(10);
                c43108LsW.A03 = new C02510Ct(10);
                c43108LsW.A00 = new C02510Ct(10);
                c43108LsW.A01 = new C02510Ct(10);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43108LsW;
            case 635:
                return new C42453LcH();
            case 636:
                return new C42945LoF();
            case 637:
                return new C43048Lr3(0);
            case 638:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                KE0 ke0 = new KE0();
                ke0.A00 = fbUserSession41;
                ke0.A01 = C57742wP.A00();
                Integer num = C0PC.A01;
                ke0.A04 = C0T0.A00(num, new C65090VmY(ke0, 24));
                ke0.A03 = C0T0.A00(num, AbstractC23093Bab.A10(305));
                ke0.A02 = C0T0.A00(num, new C65090VmY(ke0, 23));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ke0;
            case 639:
                return new C43080Lri();
            case 640:
                return new LX7();
            case 641:
                return new C43653M8y();
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                return new C86850dxI((FbUserSession) obj);
            case FilterIds.OSLO /* 643 */:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                LC0 lc0 = new LC0();
                lc0.A00 = fbUserSession42;
                lc0.A01 = C1KJ.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lc0;
            case FilterIds.PIXELATED /* 644 */:
                return new C54954RDe((FbUserSession) obj);
            case 645:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                C41960LHz c41960LHz = new C41960LHz();
                c41960LHz.A00 = fbUserSession43;
                c41960LHz.A01 = KDD.A0I(fbUserSession43);
                c41960LHz.A02 = C57762wR.A00(82624);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41960LHz;
            case 646:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession44);
                C44088MPz c44088MPz = new C44088MPz();
                c44088MPz.A00 = fbUserSession44;
                c44088MPz.A01 = KDD.A0I(fbUserSession44);
                C5OT c5ot = (C5OT) AbstractC21971Cx.A06(fbUserSession44, 49159);
                C77991bMx c77991bMx = new C77991bMx();
                c77991bMx.A00 = fbUserSession44;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c5ot.A00(c77991bMx);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c44088MPz;
            case 647:
                return new C43040Lqt();
            case 648:
                return new LWR();
            case 649:
                return new C43018LqU();
            case 650:
                return new LXD();
            case 651:
                return new C42551Leu();
            case 652:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession45);
                C42960LoU c42960LoU = new C42960LoU();
                c42960LoU.A01 = fbUserSession45;
                Application A003 = AbstractC06760Xh.A00();
                c42960LoU.A00 = A003;
                c42960LoU.A07 = KD9.A0C(A003, 115769);
                c42960LoU.A08 = KD9.A0C(A003, 229694);
                c42960LoU.A03 = C57762wR.A00(131728);
                c42960LoU.A05 = AbstractC21971Cx.A01(fbUserSession45, 66088);
                c42960LoU.A02 = C5NA.A0Q();
                c42960LoU.A04 = AbstractC21971Cx.A01(fbUserSession45, 65985);
                c42960LoU.A06 = C57762wR.A00(197070);
                c42960LoU.A0A = new CopyOnWriteArraySet();
                c42960LoU.A09 = new LZ3();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42960LoU;
            case 653:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession46);
                NotesNuxController notesNuxController = new NotesNuxController();
                notesNuxController.A00 = fbUserSession46;
                notesNuxController.A01 = AbstractC21971Cx.A01(fbUserSession46, 115042);
                notesNuxController.A03 = AbstractC21971Cx.A01(fbUserSession46, 131726);
                notesNuxController.A02 = KDB.A0J();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return notesNuxController;
            case 654:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession47);
                LHT lht = new LHT();
                lht.A00 = fbUserSession47;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lht;
            case 655:
                return new RUB();
            case 656:
                return new C55228RQt();
            case 657:
                return new C55265RTy((FbUserSession) obj);
            case 658:
                return new BF4();
            case 659:
                return new C42732LjM();
            case 660:
                return new C42576Lfr();
            case 661:
                return new C43039Lqs();
            case 662:
                return new C43066LrT();
            case 663:
                return new C43052LrC();
            case 664:
                return new LeV();
            case 665:
                return new C42744Ljy();
            case 666:
                return new La2();
            case 667:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                LCZ lcz = new LCZ();
                lcz.A00 = AbstractC21971Cx.A01(fbUserSession48, 196943);
                lcz.A01 = C0T0.A01(new C45361Mr6(lcz, 37));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lcz;
            case 668:
                return new C42499LdQ();
            case 669:
                return new C43112Lsa();
            case 670:
                FbUserSession fbUserSession49 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession49);
                HomebaseMentionCandidatesRepository homebaseMentionCandidatesRepository = new HomebaseMentionCandidatesRepository();
                homebaseMentionCandidatesRepository.A00 = fbUserSession49;
                homebaseMentionCandidatesRepository.A01 = AbstractC21971Cx.A01(fbUserSession49, 147461);
                homebaseMentionCandidatesRepository.A02 = new Object();
                homebaseMentionCandidatesRepository.A03 = AbstractC213519w.A11();
                homebaseMentionCandidatesRepository.A04 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseMentionCandidatesRepository;
            case 671:
                return new C58061Six();
            case 672:
                return new C61674UIk();
            case 673:
                return new C42942LoC();
            case 674:
                FbUserSession fbUserSession50 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession50);
                LG3 lg3 = new LG3();
                lg3.A02 = fbUserSession50;
                lg3.A03 = AbstractC23094Bac.A0A();
                MutableLiveData A0A = KD9.A0A();
                lg3.A01 = A0A;
                lg3.A04 = AbstractC21971Cx.A01(fbUserSession50, 131747);
                lg3.A00 = A0A;
                lg3.A05 = new LVE(lg3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lg3;
            case 675:
                FbUserSession fbUserSession51 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession51);
                C41935LEk c41935LEk = new C41935LEk();
                c41935LEk.A00 = fbUserSession51;
                c41935LEk.A01 = C57742wP.A02(262624);
                c41935LEk.A03 = new AtomicReference(null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41935LEk;
            case 676:
                return new C41545KvU();
            case 677:
                return C4NA.A00(9);
            case 678:
                return new KE2();
            case 679:
                return new RS0();
            case 680:
                return new WG3();
            case 681:
                return new C42601LgS();
            case 682:
                return new LWO();
            case 683:
                return new C42752Lk8();
            case 684:
                return new C61797UNx();
            case 685:
                return new LUI();
            case 686:
                return new AcceptFriendInSmallGroupRequestIntentHandler();
            case 687:
                return new AcceptFriendRequestIntentHandler();
            case 688:
                return new DeleteFriendRequestIntentHandler();
            case 689:
                return new AddFriendInSmallGroupRequestIntentHandler();
            case 690:
                return new SendFriendRequestIntentHandler();
            case 691:
                return new C55225RQq();
            case 692:
                return new C43059LrL();
            case 693:
                return new C42676Lht();
            case 694:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                C42843Llm c42843Llm = new C42843Llm();
                c42843Llm.A00 = context5;
                c42843Llm.A01 = C57762wR.A00(131428);
                c42843Llm.A02 = AbstractC58672y0.A01(18596);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42843Llm;
            case 695:
                return new C42951LoL();
            case 696:
                return new C43045Lqz();
            case 697:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                LC3 lc3 = new LC3();
                lc3.A00 = context6;
                lc3.A01 = C39790KDd.A04(lc3, 64);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lc3;
            case 698:
                return new C42575Lfq();
            case 699:
                return new C42492LdD();
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                return new C43088Lrw();
            case 701:
                return new C43055LrG();
            case FilterIds.TOKYO /* 702 */:
                return new C42477Lcg();
            case FilterIds.ABU_DHABI /* 703 */:
                return new C43652M8x();
            case 704:
                return new C42412Laj();
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C97122hA7();
            case FilterIds.JAKARTA /* 706 */:
                return new UY3();
            case FilterIds.NEW_YORK /* 707 */:
                return new C42883Lmh();
            case 708:
                return new DialogInterfaceOnDismissListenerC43298LwG();
            case FilterIds.JAIPUR /* 709 */:
                return new XAP();
            case FilterIds.CAIRO /* 710 */:
                return new C43159Ltp();
            case 711:
                return new C61750ULp((FbUserSession) obj);
            case 712:
                return new C42508Ldb();
            case 713:
                return new C42856Lm8();
            case 714:
                return new C42830LlX();
            case 715:
                return new LUM();
            case 716:
                return new C42906LnB();
            case 717:
                return new R3Q();
            case 718:
                return new XDT();
            case 719:
                return new RIW((FbUserSession) obj);
            case 720:
                return new MEN();
            case 721:
                return new C42536LeK();
            case 722:
                FbUserSession fbUserSession52 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession52);
                MA9 ma9 = new MA9();
                ma9.A00 = fbUserSession52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ma9;
            case 723:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                return AbstractC21971Cx.A06(ptu3, 116196);
            case 724:
                return new C42459LcN();
            case 725:
                return new C42269LUv();
            case 726:
                return new C3t4((FbUserSession) obj);
            case 727:
                return new OZi((FbUserSession) obj);
            case 728:
                return new OR0((FbUserSession) obj);
            case 729:
                return new C55169RNv();
            case 730:
                return new C74343pN();
            case 731:
                return new RNM();
            case 732:
                return new UVX((FbUserSession) obj);
            case 733:
                return new C61640UHc((FbUserSession) obj);
            case 734:
                return new C43082Lrk();
            case 735:
                return new UY4((FbUserSession) obj);
            case 736:
                return new C42403LaU();
            case 737:
                return new LU0();
            case 738:
                FbUserSession fbUserSession53 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession53);
                C43113Lsb c43113Lsb = new C43113Lsb();
                c43113Lsb.A00 = fbUserSession53;
                c43113Lsb.A02 = C57762wR.A00(66113);
                c43113Lsb.A05 = AbstractC21971Cx.A01(fbUserSession53, 131482);
                c43113Lsb.A01 = AbstractC21971Cx.A01(fbUserSession53, 65875);
                c43113Lsb.A06 = AbstractC21971Cx.A01(fbUserSession53, 131812);
                c43113Lsb.A08 = AnonymousClass001.A15();
                c43113Lsb.A07 = C5N9.A15();
                c43113Lsb.A04 = AbstractC21971Cx.A01(fbUserSession53, 131811);
                c43113Lsb.A03 = AbstractC21971Cx.A01(fbUserSession53, 164673);
                LFj lFj = (LFj) AbstractC213519w.A0l(c43113Lsb.A06);
                C8B9 c8b9 = lFj.A01;
                if (c8b9 != null) {
                    c8b9.cancel();
                }
                C42402LaT c42402LaT = (C42402LaT) AbstractC213519w.A0l(lFj.A02);
                FbUserSession fbUserSession54 = lFj.A00;
                AbstractC213619x.A1O(lFj.A03);
                LU3 lu3 = new LU3(lFj);
                InterfaceC163508Dj interfaceC163508Dj = (InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession54, 50465);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, ((FbUserSessionImpl) fbUserSession54).A02, "user_id"), A0M, "input");
                Resources A0J = C5NB.A0J(c42402LaT.A02);
                C65146VnX c65146VnX = (C65146VnX) AbstractC213519w.A0l(c42402LaT.A03);
                C65054Vlt.A13(A0J);
                A0M.A05("preview_image_width", Integer.valueOf(((c65146VnX.A05() - (AbstractC90034eV.A02(A0J, 4.0f) * 2)) - ((AbstractC90034eV.A02(A0J, 0.0f) * 2) * 4)) / 4));
                A0M.A03("fetch_animated_image");
                lFj.A01 = interfaceC163508Dj.GgZ(C5N9.A0J(A0M, new AnonymousClass372(KXV.class, "AvatarStickerSubscription", "airbender_sticker_subscribe", C44244MXa.A00, -2130321579, 2970785274L, 2970785274L)), M64.A00, new C44039MOc(lu3, c42402LaT, 1));
                C39804KDs.A0N(c43113Lsb, C1EJ.A0A(), 1);
                ((C42532LeD) AbstractC213519w.A0l(c43113Lsb.A05)).A00 = new VRO(c43113Lsb, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43113Lsb;
            case 739:
                FbUserSession fbUserSession55 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession55, 0);
                C43072LrZ c43072LrZ = new C43072LrZ();
                c43072LrZ.A00 = fbUserSession55;
                c43072LrZ.A04 = C57762wR.A00(66113);
                c43072LrZ.A05 = C57762wR.A00(131602);
                c43072LrZ.A06 = C57762wR.A00(82587);
                c43072LrZ.A08 = C5N9.A17(false);
                c43072LrZ.A01 = C43072LrZ.A0A;
                c43072LrZ.A07 = AbstractC213519w.A12();
                c43072LrZ.A09 = C0T0.A01(new C57922Sgg(c43072LrZ, 5));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43072LrZ;
            case 740:
                FbUserSession fbUserSession56 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession56);
                LFj lFj2 = new LFj();
                lFj2.A00 = fbUserSession56;
                lFj2.A03 = C57762wR.A00(66113);
                lFj2.A02 = C57762wR.A00(131602);
                lFj2.A05 = C57762wR.A00(131808);
                lFj2.A04 = AbstractC21971Cx.A01(fbUserSession56, 131482);
                ((C42403LaU) AbstractC213519w.A0l(lFj2.A05)).A00 = new VRO(lFj2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lFj2;
            case 741:
                return new C42250LTz();
            case 742:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                C43138LtI c43138LtI = new C43138LtI();
                c43138LtI.A00 = context7;
                AvatarScubaLoggerParams avatarScubaLoggerParams = new AvatarScubaLoggerParams();
                avatarScubaLoggerParams.A01 = "unknown";
                avatarScubaLoggerParams.A00 = "unknown";
                avatarScubaLoggerParams.A03 = "unknown";
                avatarScubaLoggerParams.A02 = "unknown";
                c43138LtI.A01 = avatarScubaLoggerParams;
                c43138LtI.A03 = KD9.A0C(context7, 131815);
                c43138LtI.A02 = (C42837Llg) C42837Llg.A02.getValue();
                c43138LtI.A04 = C57742wP.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43138LtI;
            case 743:
                return new C42363LYs();
            case 744:
                return new C68459XLe((Context) obj);
            case 745:
                return new C107118kYU();
            case 746:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                LAk lAk = new LAk();
                lAk.A00 = context8;
                lAk.A01 = KD9.A0C(context8, 131814);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lAk;
            case 747:
                return new C42991Lp1();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x07f8, code lost:
    
        if (r0 == false) goto L212;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        boolean z;
        boolean equals;
        ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository;
        switch (i) {
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C42530Le9();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C42384LZz();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C43085Lrn c43085Lrn = new C43085Lrn();
                c43085Lrn.A00 = context;
                c43085Lrn.A03 = (C118555vM) C57822wX.A01(197054);
                c43085Lrn.A02 = (C5RN) C57822wX.A01(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
                c43085Lrn.A01 = AbstractC23099Bah.A0A();
                experimentalATMMembershipRequestsRepository = c43085Lrn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C75785aaO();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C43046Lr1();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new BES();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C43107LsV();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                LV4 lv4 = new LV4();
                lv4.A00 = context2;
                experimentalATMMembershipRequestsRepository = lv4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C42476Lcf();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C42401LaS();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new LVK();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C42815LlH();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C42820LlN();
            case 200:
                return new C42377LZj();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C42454LcI();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new M73();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C42947LoH();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C43135LtE();
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                LIK lik = new LIK();
                lik.A00 = fbUserSession;
                lik.A03 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 49444);
                lik.A04 = C57762wR.A00(115681);
                lik.A05 = C57762wR.A00(17897);
                lik.A02 = AbstractC32165Gq0.A0X();
                lik.A01 = AbstractC23094Bac.A0D();
                experimentalATMMembershipRequestsRepository = lik;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C43063LrQ();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C42271LUx();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new LUN();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C85965dgy();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C42990Lp0 c42990Lp0 = new C42990Lp0();
                c42990Lp0.A02 = fbUserSession2;
                c42990Lp0.A07 = AbstractC21971Cx.A01(fbUserSession2, 16474);
                c42990Lp0.A05 = KD9.A0E(fbUserSession2);
                c42990Lp0.A06 = AbstractC21971Cx.A01(fbUserSession2, 131351);
                c42990Lp0.A04 = AbstractC21971Cx.A01(fbUserSession2, 131343);
                c42990Lp0.A03 = (C42662Hp) C57822wX.A01(17368);
                c42990Lp0.A08 = KDG.A01();
                c42990Lp0.A01 = KD9.A0A();
                experimentalATMMembershipRequestsRepository = c42990Lp0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C42714Lj0();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C43027Lqe();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C54865R9i();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C43054LrE c43054LrE = new C43054LrE();
                c43054LrE.A00 = fbUserSession3;
                c43054LrE.A02 = AbstractC21971Cx.A01(fbUserSession3, 33000);
                c43054LrE.A04 = AbstractC21971Cx.A01(fbUserSession3, 131377);
                c43054LrE.A01 = C57762wR.A00(131389);
                c43054LrE.A03 = C57742wP.A02(65567);
                c43054LrE.A05 = AbstractC213719y.A0W();
                experimentalATMMembershipRequestsRepository = c43054LrE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C42550Les();
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C42542Leb c42542Leb = new C42542Leb();
                c42542Leb.A00 = context3;
                c42542Leb.A01 = AbstractC213719y.A0O();
                c42542Leb.A02 = (AbstractC65060Vlz) C57822wX.A01(16522);
                experimentalATMMembershipRequestsRepository = c42542Leb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C43163Lty();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C42347LXx();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new C86852dxK();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return Collator.getInstance((Locale) AbstractC57802wV.A02(196626));
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                Collator collator = Collator.getInstance((Locale) AbstractC57802wV.A02(196626));
                collator.setStrength(0);
                collator.setDecomposition(1);
                return collator;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                Locale locale = (Locale) AbstractC57802wV.A02(196626);
                String obj2 = locale.toString();
                if ("ja".equalsIgnoreCase(obj2) || "ja_JP".equalsIgnoreCase(obj2)) {
                    locale = new Locale("ja@collation=phonebook");
                }
                return Collator.getInstance(locale);
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                LJP ljp = new LJP();
                ljp.A00 = fbUserSession4;
                ljp.A01 = AbstractC23094Bac.A0C();
                ljp.A02 = AbstractC213519w.A12();
                experimentalATMMembershipRequestsRepository = ljp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C42369LYz c42369LYz = new C42369LYz();
                c42369LYz.A00 = fbUserSession5;
                c42369LYz.A01 = AbstractC23094Bac.A0C();
                c42369LYz.A02 = AbstractC213519w.A12();
                experimentalATMMembershipRequestsRepository = c42369LYz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                LB6 lb6 = new LB6();
                lb6.A00 = fbUserSession6;
                lb6.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                experimentalATMMembershipRequestsRepository = lb6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                M6Z m6z = new M6Z();
                m6z.A00 = fbUserSession7;
                m6z.A02 = AbstractC23094Bac.A0C();
                m6z.A01 = C57762wR.A00(131300);
                m6z.A03 = AnonymousClass001.A14();
                experimentalATMMembershipRequestsRepository = m6z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                M6Y m6y = new M6Y();
                m6y.A00 = fbUserSession8;
                experimentalATMMembershipRequestsRepository = m6y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C76207ajA();
            case 229:
                return new BDE((FbUserSession) obj);
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                LIB lib = new LIB();
                lib.A00 = fbUserSession9;
                lib.A02 = AbstractC21971Cx.A01(fbUserSession9, 131343);
                lib.A01 = C57762wR.A00(131326);
                lib.A03 = AbstractC213519w.A11();
                lib.A04 = AbstractC213519w.A11();
                experimentalATMMembershipRequestsRepository = lib;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C43003LpK();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C42728LjI();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C42491LdC();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C42761LkI();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C42406LaZ();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new LW3();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new M19();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C42323LWx();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new Ld6();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C72653lV();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C79583bo1();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C42468LcX();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C42607LgZ();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C42312LWm c42312LWm = new C42312LWm();
                c42312LWm.A00 = fbUserSession10;
                experimentalATMMembershipRequestsRepository = c42312LWm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C43074Lrb c43074Lrb = new C43074Lrb();
                c43074Lrb.A01 = fbUserSession11;
                c43074Lrb.A08 = AbstractC21971Cx.A01(fbUserSession11, 131318);
                c43074Lrb.A02 = C57762wR.A00(131521);
                c43074Lrb.A05 = C57762wR.A00(263170);
                c43074Lrb.A03 = C5NA.A0Q();
                c43074Lrb.A0D = AbstractC23094Bac.A06();
                c43074Lrb.A04 = C57742wP.A02(16582);
                c43074Lrb.A0A = C57742wP.A02(82908);
                c43074Lrb.A0B = C57742wP.A02(82907);
                c43074Lrb.A07 = AbstractC21971Cx.A01(fbUserSession11, 17398);
                c43074Lrb.A00 = AbstractC06760Xh.A00();
                c43074Lrb.A0F = new C9YR(fbUserSession11);
                c43074Lrb.A0C = AbstractC21971Cx.A01(fbUserSession11, 17574);
                c43074Lrb.A09 = C57762wR.A00(49444);
                c43074Lrb.A06 = AbstractC166118Or.A0L();
                c43074Lrb.A0G = new C41605KyZ(c43074Lrb);
                experimentalATMMembershipRequestsRepository = c43074Lrb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C42844Lln c42844Lln = new C42844Lln();
                c42844Lln.A00 = fbUserSession12;
                c42844Lln.A02 = AbstractC21971Cx.A01(fbUserSession12, 33000);
                c42844Lln.A01 = AbstractC21971Cx.A01(fbUserSession12, 17165);
                experimentalATMMembershipRequestsRepository = c42844Lln;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new Ld5();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new LVP();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C41463Ktc();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C42834Llb();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                LCa lCa = new LCa();
                lCa.A00 = fbUserSession13;
                lCa.A01 = KD9.A0E(fbUserSession13);
                experimentalATMMembershipRequestsRepository = lCa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new XMB();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C42886Lml();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C42597LgO();
            case 255:
                return new C42050LMd();
            case 256:
                return new C42368LYx();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new LW5();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new LYA();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new LW2();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                LK3 lk3 = new LK3();
                lk3.A01 = AbstractC21971Cx.A01(fbUserSession14, 33000);
                lk3.A02 = AbstractC21971Cx.A01(fbUserSession14, 17281);
                lk3.A03 = C57742wP.A02(65567);
                lk3.A00 = C57742wP.A01();
                experimentalATMMembershipRequestsRepository = lk3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C42706Lir();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new LgK();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                LD1 ld1 = new LD1();
                ld1.A00 = fbUserSession15;
                ld1.A02 = AbstractC21971Cx.A01(fbUserSession15, 131339);
                ld1.A01 = AbstractC21971Cx.A01(fbUserSession15, 164124);
                experimentalATMMembershipRequestsRepository = ld1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                FbUserSession fbUserSession16 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession16, 0);
                C43580M6d c43580M6d = new C43580M6d();
                c43580M6d.A00 = fbUserSession16;
                c43580M6d.A04 = AbstractC21971Cx.A01(fbUserSession16, 66386);
                c43580M6d.A06 = AbstractC21971Cx.A01(fbUserSession16, 50580);
                c43580M6d.A03 = AbstractC21971Cx.A01(fbUserSession16, 245903);
                c43580M6d.A02 = AbstractC21971Cx.A01(fbUserSession16, 213063);
                c43580M6d.A01 = C57762wR.A00(98481);
                c43580M6d.A05 = AbstractC21971Cx.A01(fbUserSession16, 262663);
                c43580M6d.A07 = C1EJ.A01();
                c43580M6d.A08 = C1EJ.A07(false);
                boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(c43580M6d.A05), 72343213658289889L);
                experimentalATMMembershipRequestsRepository = c43580M6d;
                if (!A0C) {
                    ((C75824ab6) c43580M6d.A02.DrS()).A00();
                    experimentalATMMembershipRequestsRepository = c43580M6d;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                FbUserSession fbUserSession17 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession17);
                C43578M6b c43578M6b = new C43578M6b();
                c43578M6b.A00 = fbUserSession17;
                c43578M6b.A03 = C1RH.A01(C43578M6b.class);
                c43578M6b.A01 = C57742wP.A01();
                c43578M6b.A02 = AbstractC21971Cx.A01(fbUserSession17, 50580);
                experimentalATMMembershipRequestsRepository = c43578M6b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new LVC();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new CommunityNotificationSettingRemoteDataSource((FbUserSession) obj);
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                C42987Lov c42987Lov = new C42987Lov();
                c42987Lov.A00 = context4;
                c42987Lov.A04 = AbstractC23099Bah.A0A();
                c42987Lov.A06 = (C5RN) C57822wX.A01(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
                c42987Lov.A07 = (C118555vM) C57822wX.A01(197054);
                c42987Lov.A02 = AbstractC32165Gq0.A0W();
                c42987Lov.A08 = C0T0.A01(new C57974ShW(c42987Lov, 18));
                c42987Lov.A01 = AbstractC32165Gq0.A0X();
                c42987Lov.A03 = KDA.A0D();
                c42987Lov.A05 = C5NA.A0Q();
                experimentalATMMembershipRequestsRepository = c42987Lov;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                FbUserSession fbUserSession18 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession18);
                C41945LHa c41945LHa = new C41945LHa();
                c41945LHa.A00 = fbUserSession18;
                c41945LHa.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
                experimentalATMMembershipRequestsRepository = c41945LHa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new RB2((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                FbUserSession fbUserSession19 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession19);
                C42009LKm c42009LKm = new C42009LKm();
                c42009LKm.A01 = AbstractC21971Cx.A01(fbUserSession19, 131346);
                c42009LKm.A00 = AbstractC21971Cx.A01(fbUserSession19, 131435);
                experimentalATMMembershipRequestsRepository = c42009LKm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                FbUserSession fbUserSession20 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession20);
                LBJ lbj = new LBJ();
                lbj.A00 = (LAB) AbstractC21971Cx.A06(fbUserSession20, 131345);
                lbj.A01 = C5NA.A0L();
                experimentalATMMembershipRequestsRepository = lbj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                FbUserSession fbUserSession21 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession21);
                LAB lab = new LAB();
                lab.A00 = fbUserSession21;
                experimentalATMMembershipRequestsRepository = lab;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                FbUserSession fbUserSession22 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession22);
                LBG lbg = new LBG();
                lbg.A00 = fbUserSession22;
                lbg.A01 = (LAA) AbstractC21971Cx.A06(fbUserSession22, 131347);
                experimentalATMMembershipRequestsRepository = lbg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 275:
                FbUserSession fbUserSession23 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession23);
                LAA laa = new LAA();
                laa.A00 = KD9.A0E(fbUserSession23);
                experimentalATMMembershipRequestsRepository = laa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 276:
                return new LUV();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C43125Lsx();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C41622Kyq(A00(obj));
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C41624Kys(A00(obj));
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C41627Kyv(A00(obj));
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C41630Kyy(A00(obj));
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                FbUserSession fbUserSession24 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession24);
                C41952LHh c41952LHh = new C41952LHh();
                c41952LHh.A00 = fbUserSession24;
                c41952LHh.A01 = KDD.A0I(fbUserSession24);
                experimentalATMMembershipRequestsRepository = c41952LHh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                FbUserSession fbUserSession25 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession25);
                LI8 li8 = new LI8();
                li8.A00 = fbUserSession25;
                li8.A02 = AbstractC21971Cx.A01(fbUserSession25, 16474);
                li8.A01 = KDD.A0I(fbUserSession25);
                li8.A03 = AbstractC21971Cx.A01(fbUserSession25, 33000);
                experimentalATMMembershipRequestsRepository = li8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                FbUserSession fbUserSession26 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession26);
                LHj lHj = new LHj();
                lHj.A00 = fbUserSession26;
                lHj.A01 = KDD.A0I(fbUserSession26);
                experimentalATMMembershipRequestsRepository = lHj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                FbUserSession fbUserSession27 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession27);
                C41958LHx c41958LHx = new C41958LHx();
                c41958LHx.A00 = fbUserSession27;
                c41958LHx.A01 = KDD.A0I(fbUserSession27);
                c41958LHx.A02 = KDA.A0D();
                experimentalATMMembershipRequestsRepository = c41958LHx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 286:
                FbUserSession fbUserSession28 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession28);
                LI7 li7 = new LI7();
                li7.A00 = fbUserSession28;
                li7.A03 = AbstractC23094Bac.A07();
                li7.A01 = KDD.A0I(fbUserSession28);
                li7.A02 = AbstractC21971Cx.A01(fbUserSession28, 65859);
                experimentalATMMembershipRequestsRepository = li7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new DeleteThreadsHelper();
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C41466Ktf();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C41469Kti();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C41467Ktg();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C41468Kth();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C41470Ktj();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C41629Kyx(A00(obj));
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                if (!EndToEnd.isRunningEndToEndTest() || EndToEnd.A08("allowNux", false)) {
                    z = false;
                    if (!EndToEnd.A08("nux_killswitch", false)) {
                        C57822wX.A01(16498);
                        equals = AbstractC22291Ej.A01;
                        break;
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new RID();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C43024Lqa();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C71893jw();
            case 298:
                return new C41614Kyi(A00(obj));
            case 299:
                return new C42471Lca();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C42758LkF();
            case 301:
                FbUserSession fbUserSession29 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession29);
                C43577M6a c43577M6a = new C43577M6a();
                c43577M6a.A00 = fbUserSession29;
                c43577M6a.A01 = C57742wP.A01();
                c43577M6a.A03 = C57742wP.A02(81931);
                c43577M6a.A04 = KDC.A0n(fbUserSession29);
                c43577M6a.A02 = AbstractC21971Cx.A01(fbUserSession29, 131374);
                experimentalATMMembershipRequestsRepository = c43577M6a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 302:
                return new C41626Kyu(A00(obj));
            case 303:
                return new C43044Lqx();
            case 304:
                FbUserSession fbUserSession30 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession30);
                C41953LHi c41953LHi = new C41953LHi();
                c41953LHi.A00 = fbUserSession30;
                c41953LHi.A01 = KDD.A0I(fbUserSession30);
                experimentalATMMembershipRequestsRepository = c41953LHi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 305:
                FbUserSession fbUserSession31 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession31);
                LI0 li0 = new LI0();
                li0.A00 = fbUserSession31;
                li0.A02 = (C91034gO) AbstractC21971Cx.A06(fbUserSession31, 33000);
                li0.A01 = KDD.A0I(fbUserSession31);
                experimentalATMMembershipRequestsRepository = li0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 306:
                return new C74093op();
            case 307:
                FbUserSession fbUserSession32 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession32);
                C42901Ln5 c42901Ln5 = new C42901Ln5();
                c42901Ln5.A00 = fbUserSession32;
                c42901Ln5.A01 = AbstractC213619x.A0W();
                experimentalATMMembershipRequestsRepository = c42901Ln5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 308:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                LI2 li2 = new LI2();
                li2.A00 = context5;
                experimentalATMMembershipRequestsRepository = li2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 309:
                return new C42713Liz();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                FbUserSession fbUserSession33 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession33);
                LfW lfW = new LfW();
                lfW.A01 = fbUserSession33;
                lfW.A04 = AbstractC21971Cx.A01(fbUserSession33, 180558);
                lfW.A02 = KDB.A0K();
                lfW.A05 = C57762wR.A00(131375);
                lfW.A03 = KDB.A0M();
                lfW.A08 = new WeakHashMap();
                lfW.A07 = new WeakHashMap();
                java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
                C65054Vlt.A0r(newSetFromMap);
                lfW.A06 = newSetFromMap;
                lfW.A00 = new ViewOnAttachStateChangeListenerC58392Soo(lfW, 3);
                experimentalATMMembershipRequestsRepository = lfW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 311:
                return new C42698LiU();
            case 312:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                C42336LXk c42336LXk = new C42336LXk();
                c42336LXk.A00 = context6;
                experimentalATMMembershipRequestsRepository = c42336LXk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 313:
                return new C72607ZAy();
            case 314:
                return new C72608ZAz();
            case 315:
                return new ZB0();
            case 316:
                return new C76498aq9();
            case 317:
                return new C41465Kte();
            case 318:
                return Boolean.TRUE;
            case 319:
                C57822wX.A01(16498);
                Object A02 = AbstractC57802wV.A02(17595);
                C58232xE c58232xE = (C58232xE) C57822wX.A01(229389);
                z = false;
                if (!AbstractC22291Ej.A01) {
                    TriState triState = TriState.YES;
                    if (!triState.equals(A02)) {
                        equals = triState.equals(c58232xE.A03(8));
                        break;
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 320:
                return new LYC();
            case 321:
                FbUserSession fbUserSession34 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession34);
                HatchDisconnectApi hatchDisconnectApi = new HatchDisconnectApi();
                hatchDisconnectApi.A00 = fbUserSession34;
                experimentalATMMembershipRequestsRepository = hatchDisconnectApi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 322:
                return new LXH();
            case 323:
                return new LZN();
            case 324:
                return new C43111LsZ();
            case 325:
                return new C42545Lee();
            case 326:
                return new C42553Ley();
            case 327:
                return new C42753LkA();
            case 328:
                FbUserSession fbUserSession35 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession35);
                C41959LHy c41959LHy = new C41959LHy();
                c41959LHy.A00 = fbUserSession35;
                c41959LHy.A01 = KDD.A0I(fbUserSession35);
                c41959LHy.A02 = AbstractC21971Cx.A01(fbUserSession35, 65859);
                experimentalATMMembershipRequestsRepository = c41959LHy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 329:
                FbUserSession fbUserSession36 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession36);
                C43993MMf c43993MMf = new C43993MMf();
                c43993MMf.A00 = fbUserSession36;
                c43993MMf.A01 = KDD.A0H();
                c43993MMf.A02 = AbstractC21971Cx.A01(fbUserSession36, 131400);
                experimentalATMMembershipRequestsRepository = c43993MMf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 330:
                FbUserSession fbUserSession37 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession37);
                C43994MMg c43994MMg = new C43994MMg();
                c43994MMg.A00 = fbUserSession37;
                c43994MMg.A03 = AbstractC21971Cx.A01(fbUserSession37, 131401);
                c43994MMg.A01 = KDD.A0H();
                c43994MMg.A02 = AbstractC21971Cx.A01(fbUserSession37, 16712);
                experimentalATMMembershipRequestsRepository = c43994MMg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 331:
                FbUserSession fbUserSession38 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession38);
                C43640M8l c43640M8l = new C43640M8l();
                c43640M8l.A00 = fbUserSession38;
                c43640M8l.A01 = KDD.A0H();
                c43640M8l.A02 = AbstractC21971Cx.A01(fbUserSession38, 16712);
                c43640M8l.A03 = AbstractC21971Cx.A01(fbUserSession38, 131404);
                experimentalATMMembershipRequestsRepository = c43640M8l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 332:
                FbUserSession fbUserSession39 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession39);
                C43641M8m c43641M8m = new C43641M8m();
                c43641M8m.A00 = fbUserSession39;
                c43641M8m.A02 = KDD.A0H();
                c43641M8m.A01 = C57742wP.A02(65567);
                c43641M8m.A03 = AbstractC21971Cx.A01(fbUserSession39, 131405);
                experimentalATMMembershipRequestsRepository = c43641M8m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 333:
                FbUserSession fbUserSession40 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession40);
                C41956LHr c41956LHr = new C41956LHr();
                c41956LHr.A00 = fbUserSession40;
                c41956LHr.A01 = KDD.A0I(fbUserSession40);
                c41956LHr.A02 = AbstractC21971Cx.A01(fbUserSession40, 33000);
                experimentalATMMembershipRequestsRepository = c41956LHr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 334:
                return new C43624M7v();
            case 335:
                return new C43623M7u();
            case 336:
                FbUserSession fbUserSession41 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession41);
                C43995MMh c43995MMh = new C43995MMh();
                c43995MMh.A00 = fbUserSession41;
                c43995MMh.A01 = KDD.A0H();
                c43995MMh.A02 = AbstractC21971Cx.A01(fbUserSession41, 131358);
                experimentalATMMembershipRequestsRepository = c43995MMh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 337:
                FbUserSession fbUserSession42 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession42);
                C43996MMi c43996MMi = new C43996MMi();
                c43996MMi.A00 = fbUserSession42;
                c43996MMi.A03 = AbstractC21971Cx.A01(fbUserSession42, 131408);
                c43996MMi.A01 = KDD.A0H();
                c43996MMi.A02 = AbstractC21971Cx.A01(fbUserSession42, 16712);
                experimentalATMMembershipRequestsRepository = c43996MMi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 338:
                FbUserSession fbUserSession43 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession43);
                MAC mac = new MAC();
                mac.A00 = fbUserSession43;
                mac.A01 = KDD.A0H();
                experimentalATMMembershipRequestsRepository = mac;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 339:
                FbUserSession fbUserSession44 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession44);
                MAD mad = new MAD();
                mad.A00 = fbUserSession44;
                mad.A01 = AbstractC21971Cx.A01(fbUserSession44, 131410);
                mad.A03 = AbstractC21971Cx.A01(fbUserSession44, 16712);
                mad.A02 = KDD.A0H();
                experimentalATMMembershipRequestsRepository = mad;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 340:
                FbUserSession fbUserSession45 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession45);
                C43638M8j c43638M8j = new C43638M8j();
                c43638M8j.A00 = fbUserSession45;
                c43638M8j.A01 = AbstractC21971Cx.A01(fbUserSession45, 131413);
                c43638M8j.A03 = KDD.A0H();
                c43638M8j.A02 = AbstractC21971Cx.A01(fbUserSession45, 16712);
                experimentalATMMembershipRequestsRepository = c43638M8j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 341:
                FbUserSession fbUserSession46 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession46);
                C43639M8k c43639M8k = new C43639M8k();
                c43639M8k.A00 = fbUserSession46;
                c43639M8k.A03 = KDD.A0H();
                c43639M8k.A05 = AbstractC28461dY.A02(fbUserSession46, 18046);
                c43639M8k.A01 = KDD.A0I(fbUserSession46);
                c43639M8k.A04 = AbstractC21971Cx.A01(fbUserSession46, 131257);
                c43639M8k.A02 = C57742wP.A02(65567);
                experimentalATMMembershipRequestsRepository = c43639M8k;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 342:
                FbUserSession fbUserSession47 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession47);
                C43997MMj c43997MMj = new C43997MMj();
                c43997MMj.A00 = fbUserSession47;
                c43997MMj.A03 = AbstractC21971Cx.A01(fbUserSession47, 131415);
                c43997MMj.A01 = KDD.A0H();
                c43997MMj.A02 = AbstractC21971Cx.A01(fbUserSession47, 16712);
                experimentalATMMembershipRequestsRepository = c43997MMj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 343:
                FbUserSession fbUserSession48 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession48);
                C43998MMk c43998MMk = new C43998MMk();
                c43998MMk.A00 = fbUserSession48;
                c43998MMk.A01 = C57742wP.A02(65567);
                c43998MMk.A02 = KDD.A0H();
                c43998MMk.A03 = AbstractC21971Cx.A01(fbUserSession48, 131377);
                experimentalATMMembershipRequestsRepository = c43998MMk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 344:
                return new C43609M7g();
            case 345:
                FbUserSession fbUserSession49 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession49);
                C43608M7f c43608M7f = new C43608M7f();
                c43608M7f.A00 = fbUserSession49;
                c43608M7f.A01 = AbstractC21971Cx.A01(fbUserSession49, 131416);
                c43608M7f.A02 = KDD.A0H();
                c43608M7f.A03 = AbstractC21971Cx.A01(fbUserSession49, 16712);
                c43608M7f.A04 = AbstractC28461dY.A02(fbUserSession49, 18046);
                experimentalATMMembershipRequestsRepository = c43608M7f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 346:
                FbUserSession fbUserSession50 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession50);
                C43992MMe c43992MMe = new C43992MMe();
                c43992MMe.A00 = fbUserSession50;
                c43992MMe.A03 = AbstractC21971Cx.A01(fbUserSession50, 131419);
                c43992MMe.A01 = KDD.A0H();
                c43992MMe.A02 = AbstractC21971Cx.A01(fbUserSession50, 16712);
                experimentalATMMembershipRequestsRepository = c43992MMe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 347:
                FbUserSession fbUserSession51 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession51);
                C43991MMd c43991MMd = new C43991MMd();
                c43991MMd.A00 = fbUserSession51;
                c43991MMd.A01 = KDD.A0H();
                c43991MMd.A02 = AbstractC21971Cx.A01(fbUserSession51, 131422);
                experimentalATMMembershipRequestsRepository = c43991MMd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 348:
                FbUserSession fbUserSession52 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession52);
                C43743MCm c43743MCm = new C43743MCm();
                c43743MCm.A00 = fbUserSession52;
                c43743MCm.A02 = AbstractC21971Cx.A01(fbUserSession52, 131365);
                c43743MCm.A03 = KDD.A0H();
                c43743MCm.A01 = KDD.A0I(fbUserSession52);
                experimentalATMMembershipRequestsRepository = c43743MCm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 349:
                FbUserSession fbUserSession53 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession53);
                C43762MDf c43762MDf = new C43762MDf();
                c43762MDf.A00 = KD9.A0E(fbUserSession53);
                experimentalATMMembershipRequestsRepository = c43762MDf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 350:
                FbUserSession fbUserSession54 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession54);
                C42398LaO c42398LaO = new C42398LaO();
                c42398LaO.A00 = fbUserSession54;
                c42398LaO.A01 = KDD.A0I(fbUserSession54);
                c42398LaO.A02 = AbstractC21971Cx.A01(fbUserSession54, 65859);
                c42398LaO.A03 = AbstractC32166Gq1.A0b();
                experimentalATMMembershipRequestsRepository = c42398LaO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 351:
                return new NotificationSoundPreferenceIntentHandler();
            case 352:
                return new UVR((FbUserSession) obj);
            case 353:
                FbUserSession fbUserSession55 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession55);
                LC4 lc4 = new LC4();
                lc4.A00 = fbUserSession55;
                lc4.A01 = AbstractC21971Cx.A01(fbUserSession55, 17695);
                experimentalATMMembershipRequestsRepository = lc4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 354:
                FbUserSession fbUserSession56 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession56);
                C41948LHd c41948LHd = new C41948LHd();
                c41948LHd.A00 = fbUserSession56;
                c41948LHd.A01 = AbstractC21971Cx.A01(fbUserSession56, 17696);
                experimentalATMMembershipRequestsRepository = c41948LHd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 355:
                return new C42513Ldl();
            case 356:
                return new C42827LlU();
            case 357:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                LKU lku = new LKU();
                lku.A00 = context7;
                lku.A01 = AbstractC32165Gq0.A0R();
                lku.A04 = AnonymousClass001.A14();
                experimentalATMMembershipRequestsRepository = lku;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 358:
                return new LZ5();
            case 359:
                return new C42715Lj1();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new RGB();
            case 361:
                return new LaX();
            case 362:
                FbUserSession fbUserSession57 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession57);
                LBU lbu = new LBU();
                lbu.A00 = fbUserSession57;
                lbu.A01 = AbstractC32165Gq0.A0W();
                experimentalATMMembershipRequestsRepository = lbu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 363:
                return new C42556Lf2((FbUserSession) obj);
            case 364:
                return new M1D();
            case 365:
                return new C42581Lfy();
            case 366:
                return new LVV();
            case 367:
                FbUserSession fbUserSession58 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession58);
                LYV lyv = new LYV();
                lyv.A00 = fbUserSession58;
                lyv.A01 = AbstractC21971Cx.A01(fbUserSession58, 114732);
                experimentalATMMembershipRequestsRepository = lyv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 368:
                return new C41625Kyt(A00(obj));
            case 369:
                return new RJM();
            case 370:
                return new C42463LcR();
            case 371:
                return new LVT();
            case 372:
                FbUserSession fbUserSession59 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession59);
                ExperimentalATMMembershipRequestsRepository experimentalATMMembershipRequestsRepository2 = new ExperimentalATMMembershipRequestsRepository();
                experimentalATMMembershipRequestsRepository2.A00 = fbUserSession59;
                experimentalATMMembershipRequestsRepository2.A01 = AbstractC21971Cx.A01(fbUserSession59, 147462);
                experimentalATMMembershipRequestsRepository2.A03 = AbstractC21971Cx.A01(fbUserSession59, 16545);
                experimentalATMMembershipRequestsRepository2.A02 = C57762wR.A00(66229);
                experimentalATMMembershipRequestsRepository = experimentalATMMembershipRequestsRepository2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return experimentalATMMembershipRequestsRepository;
            case 373:
                return new LXR();
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    public static Object A03(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C43060LrN();
            case 127:
                return new C42510Ldd();
            case 128:
                return new C42242LTr();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new LdB();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C42898Lmy();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C42361LYo c42361LYo = new C42361LYo();
                c42361LYo.A00 = AbstractC21971Cx.A01(fbUserSession, 65859);
                c42361LYo.A01 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42361LYo;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new C42910LnJ();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C41940LFn c41940LFn = new C41940LFn();
                c41940LFn.A00 = fbUserSession2;
                c41940LFn.A04 = AbstractC21971Cx.A01(fbUserSession2, 131248);
                c41940LFn.A01 = AbstractC21971Cx.A01(fbUserSession2, 131188);
                c41940LFn.A02 = C57762wR.A00(131132);
                c41940LFn.A03 = KDB.A0H();
                c41940LFn.A05 = KDB.A14(c41940LFn, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41940LFn;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C43602M6z();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new StartGroupCallIntentHandler();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new MeetingPlanIntentHandler();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C42760LkH();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C41910LBh c41910LBh = new C41910LBh();
                c41910LBh.A00 = C57742wP.A01();
                C57883Sg3 c57883Sg3 = new C57883Sg3(c41910LBh, 27);
                C65190VoL c65190VoL = new C65190VoL(fbUserSession3, 10);
                LEq lEq = new LEq();
                lEq.A02 = c57883Sg3;
                lEq.A03 = c65190VoL;
                lEq.A00 = new Object();
                lEq.A01 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41910LBh.A01 = lEq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41910LBh;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C42392LaH();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C85674dcB((Context) obj);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new Ld4();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C22559BEs();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new LeR();
            case 144:
                return new C42580Lfx();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                LAR lar = new LAR();
                lar.A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lar;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                LHP lhp = new LHP();
                lhp.A00 = fbUserSession5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lhp;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C42699LiW();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new UNS();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new LW7();
            case 150:
                return new C42501LdT();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C42972Log();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new M9W();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C43114Lsc();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new LO3();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C42771LkS();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C42497LdO();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C42809LlA();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C42290LVq();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new BDM();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C43009Lpe();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C43157Ltn();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C42475Lce();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C42502LdU();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C42826LlT();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C42727LjH();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C43051LrB();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C42981Lop c42981Lop = new C42981Lop();
                c42981Lop.A00 = context;
                c42981Lop.A01 = KDB.A0K();
                c42981Lop.A03 = C57762wR.A00(131126);
                c42981Lop.A02 = AbstractC32165Gq0.A0W();
                c42981Lop.A05 = (C174228jp) C57822wX.A01(65566);
                c42981Lop.A04 = new C1XU();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c42981Lop;
            case 168:
                return new KFA();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C42989Lox();
            case 170:
                return new LPT();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new LW1();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C54982REm((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C42995Lp5();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new MK4();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C42703Lio();
            case 176:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession6, 0);
                C43117Lso c43117Lso = new C43117Lso();
                c43117Lso.A00 = fbUserSession6;
                c43117Lso.A06 = AbstractC21971Cx.A01(fbUserSession6, 131365);
                c43117Lso.A07 = AbstractC21971Cx.A01(fbUserSession6, 18424);
                c43117Lso.A03 = C57742wP.A01();
                c43117Lso.A02 = AbstractC23094Bac.A0D();
                c43117Lso.A09 = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                c43117Lso.A01 = AbstractC23099Bah.A0B();
                c43117Lso.A05 = C57742wP.A02(131249);
                c43117Lso.A08 = AbstractC21971Cx.A01(fbUserSession6, 131575);
                c43117Lso.A04 = AbstractC166118Or.A0L();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43117Lso;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C42582Lfz();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new LT3();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new LT4();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C43102LsP c43102LsP = new C43102LsP();
                c43102LsP.A00 = fbUserSession7;
                c43102LsP.A01 = C57742wP.A02(17272);
                c43102LsP.A02 = AbstractC21971Cx.A01(fbUserSession7, 17534);
                c43102LsP.A03 = C57762wR.A00(131253);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c43102LsP;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C42999LpB();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new OpenConsiderationPageIntentHandler();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new OpenBizAISupportIntentHandler();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                LC6 lc6 = new LC6();
                lc6.A00 = fbUserSession8;
                lc6.A01 = C57742wP.A02(65567);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lc6;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                LHW lhw = new LHW();
                lhw.A00 = fbUserSession9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lhw;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C42892Lms();
            default:
                return A02(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A04(int i, int i2, C4Iy c4Iy, Object obj) {
        LFi lFi;
        switch (i) {
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                C41970LIr c41970LIr = new C41970LIr();
                c41970LIr.A00 = fbUserSession;
                lFi = c41970LIr;
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C42889Lmo();
            case 120:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                LEp lEp = new LEp();
                lEp.A00 = fbUserSession2;
                lEp.A02 = AbstractC21971Cx.A01(fbUserSession2, 16545);
                lEp.A01 = AbstractC21971Cx.A01(fbUserSession2, 147462);
                lEp.A03 = C0T0.A00(C0PC.A01, new C27630DwB(lEp, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                lFi = lEp;
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C71323io();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                LFi lFi2 = new LFi();
                lFi2.A00 = fbUserSession3;
                lFi2.A01 = C57762wR.A00(131817);
                lFi2.A02 = C57762wR.A00(131819);
                lFi2.A05 = AbstractC213519w.A12();
                AbstractC21971Cx.A01(fbUserSession3, 262410);
                AbstractC21971Cx.A01(fbUserSession3, 262412);
                lFi2.A04 = AbstractC213519w.A12();
                AbstractC28461dY.A01(fbUserSession3, 262413);
                lFi2.A03 = AbstractC213619x.A0W();
                lFi = lFi2;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new RGi();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C68108X5z();
            case 125:
                return new C71993kC();
            default:
                return A03(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lFi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (((java.lang.Boolean) X.AbstractC57802wV.A02(131074)).booleanValue() != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d4, code lost:
    
        if (((com.facebook.prefs.shared.FbSharedPreferences) X.C57822wX.A01(114704)).CF4(X.C1ES.A7V, 0) < 10) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0129, code lost:
    
        if (((X.C23780BoW) X.C5NA.A0q(r4)).A06(r5, X.EnumC23781BoX.A07) != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(int i, C4Iy c4Iy, Object obj) {
        int i2;
        boolean z;
        int i3 = i & 16383;
        switch (i3) {
            case 0:
                return new C42697LiT();
            case 1:
                Boolean bool = true;
                if (!bool.equals(AbstractC58782yE.A02(17968).orNull())) {
                    if (!((Boolean) AbstractC57802wV.A02(131075)).booleanValue()) {
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()));
                User user = (User) AbstractC58782yE.A02(17970).orNull();
                if (user != null) {
                    if (!((C35951tG) C57822wX.A01(17102)).A00(A00) && !((C1RR) C57822wX.A01(16716)).A01(A00) && !((C35961tH) C57822wX.A01(17103)).A00(A00)) {
                        boolean z2 = user.A23;
                        Object A01 = C57822wX.A01(114704);
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) A01;
                        if (z2) {
                            z = !fbSharedPreferences.BJQ(C1ES.A7O, false);
                            return Boolean.valueOf(z);
                        }
                        C21401Ab c21401Ab = C1ES.A7O;
                        if (fbSharedPreferences.EH4(c21401Ab)) {
                            if (A01 == null) {
                                A01 = C57822wX.A01(114704);
                            }
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) A01).edit();
                            edit.G4s(c21401Ab);
                            edit.commit();
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                z = false;
                break;
            case 4:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                FbUserSession A002 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(application));
                z = false;
                C57762wR c57762wR = new C57762wR(82156);
                Boolean bool2 = false;
                if (bool2.equals(((C43992Np) AbstractC21971Cx.A06(A002, 17459)).A00)) {
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317075224080025L)) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                if (C404525h.A05(fbUserSession)) {
                    i2 = 245831;
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872181588326L)) {
                        i2 = 17255;
                    }
                } else {
                    i2 = 131534;
                }
                return AbstractC21971Cx.A06(fbUserSession, i2);
            case 6:
                User user2 = (User) AbstractC58782yE.A02(17970).orNull();
                C57822wX.A01(114746);
                C58232xE c58232xE = (C58232xE) C57822wX.A01(229389);
                if (EndToEnd.A06()) {
                    return false;
                }
                z = true;
                if (user2 == null) {
                    return false;
                }
                TriState A03 = c58232xE.A03(8);
                TriState triState = TriState.YES;
                if (A03 != triState && c58232xE.A03(19) != triState) {
                    z = user2.A1i;
                }
                return Boolean.valueOf(z);
            case 7:
                return new LQU();
            case 8:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 17193);
            case 9:
                return new C42462LcQ();
            case 10:
                return new KE7();
            case 11:
                return new C21965Atf();
            case 12:
                return new C43000LpG();
            case 13:
                return AbstractC57802wV.A02(66074);
            case 14:
                return new C43136LtF();
            case 15:
                return C57822wX.A01(50513);
            case 16:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return AbstractC21971Cx.A06(ptu2, 50297);
            case 17:
                return new C39865KGl((FbUserSession) obj);
            case 18:
                return new C42884Lmj();
            case 19:
                return new KG2();
            case 20:
                return C57822wX.A01(16608);
            case 21:
                return true;
            case 22:
                return new C39857KFx((FbUserSession) obj);
            case 23:
                return new C39861KGe((Context) obj);
            case 24:
                return new C39862KGf((Context) obj);
            case 25:
                return new KHN((FbUserSession) obj);
            case 26:
                return new KHJ();
            case 27:
                return new C21831ArO();
            case 28:
                return new RJ8();
            case 29:
                return new C39820KEj();
            case 30:
                return new C39821KEk((FbUserSession) obj);
            case 31:
                return new C39826KEq();
            case 32:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return new C39833KEx(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(application2)), new C39832KEw(new C32302Gst(application2)));
            case 33:
                return new KF4((FbUserSession) obj);
            case 34:
                return new C42675Lhs();
            case 35:
                return new C65418VsH();
            case 36:
                return new C58384Soe();
            case 37:
                return new UHR();
            case 38:
                return new KF5();
            case 39:
                return new C65786VyK();
            case 40:
                return new LWL((FbUserSession) obj);
            case 41:
                return new C42842Lll((FbUserSession) obj);
            case 42:
                return new LVM();
            case 43:
                return new C42514Ldo();
            case 44:
                return new Lp7();
            case 45:
                return new C42315LWp();
            case 46:
                return new LQQ();
            case 47:
                return new C42988Low((FbUserSession) obj);
            case 48:
                return new C43026Lqc((FbUserSession) obj);
            case 49:
                return new C61890URy();
            case 50:
                return new C42457LcL();
            case 51:
                return new C42665Lhi();
            case 52:
                return new C42711Liw();
            case 53:
                return new C42516Ldq((FbUserSession) obj);
            case 54:
                return new C42559LfF();
            case 55:
                return new C42816LlI();
            case 56:
                return new C43008Lpa();
            case 57:
                return new C42466LcV();
            case 58:
                return new C41620Kyo(A00(obj));
            case 59:
                return new C42333LXh();
            case 60:
                return new C42742Ljw();
            case 61:
                return new C42552Lew();
            case 62:
                return new C41616Kyk(A00(obj));
            case 63:
                return new C42643LhJ((FbUserSession) obj);
            case 64:
                return new C42928Lno((FbUserSession) obj);
            case 65:
                return new C42286LVm();
            case 66:
                return new LXE();
            case 67:
                return new LWG();
            case 68:
                return new LWF();
            case 69:
                return new C86774dvt();
            case 70:
                return new Lk9();
            case 71:
                return new C42527Le6();
            case 72:
                return new C42634Lh5();
            case 73:
                return new C43067LrU();
            case 74:
                return C57822wX.A01(131469);
            case 75:
                return new LeW((Context) obj);
            case 76:
                return new C41617Kyl(A00(obj));
            case 77:
                return new C42737Ljo();
            case 78:
                return new C42678Lhx();
            case 79:
                return new LZU((FbUserSession) obj);
            case 80:
                return new LYD();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C42870LmR();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C42512Ldj((Context) obj);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C42741Ljv();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new LW6();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C54942RCp();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new KDI();
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new RPB();
            case 88:
                return new C43930MJr();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C42354LYf();
            case 90:
                return new C42646LhM();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C42835Lld();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C42839Lli();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C41619Kyn(A00(obj));
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new KH8();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C43042Lqv();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new Ld2();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new LgY();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C62971Us3();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new LeX((FbUserSession) obj);
            case 100:
                return new C42819LlM((FbUserSession) obj);
            case 101:
                return new C41615Kyj(A00(obj));
            case 102:
                return new C60284Tfv(A00(obj));
            case 103:
                return new C41606Kya(A00(obj));
            case 104:
                return new C46850NcD(A00(obj));
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C41608Kyc(A00(obj));
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C41618Kym(A00(obj));
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C53347Qb7(A00(obj));
            case 108:
                return new C53346Qb6(A00(obj));
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C60286Tfx(A00(obj));
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C60287Tfy(A00(obj));
            case 111:
                return new C46857NcK(A00(obj));
            case 112:
                return new C42845Llo();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C43064LrR();
            case 114:
                return new C55196RPb();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C42350LYa();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C42479Lcp((FbUserSession) obj);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new LeA((FbUserSession) obj);
            default:
                return A04(i3, i, c4Iy, obj);
        }
    }
}
