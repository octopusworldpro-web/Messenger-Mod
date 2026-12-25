package com.facebook.messaging.msys.advancedcrypto.easygating;

import X.AbstractC99254w4;
import X.AnonymousClass001;
import X.C0PS;
import X.C13X;
import X.C1Zv;
import X.C57742wP;
import X.C57942wk;
import X.C59152yt;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC71423YiE;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.rsys.MC;
import com.facebook.traffic.ttrc.MC;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes2.dex */
public final class EasyGatingPlatformMessengerAndroidPluginPremailbox extends Premailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(EasyGatingPlatformMessengerAndroidPluginPremailbox.class, "userIdMc", "getUserIdMc()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;", 0), new C57942wk(EasyGatingPlatformMessengerAndroidPluginPremailbox.class, "actingAccountMc", "getActingAccountMc()Lcom/facebook/mobileconfig/factory/module/ActingAccountIdMetaConfig;", 0)};
    public final C13X actingAccountMc$delegate;
    public final C13X userIdMc$delegate;

    public EasyGatingPlatformMessengerAndroidPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        this.userIdMc$delegate = new C57742wP(18151);
        this.actingAccountMc$delegate = new C57742wP(18156);
    }

    public static boolean A00(EasyGatingPlatformMessengerAndroidPluginPremailbox easyGatingPlatformMessengerAndroidPluginPremailbox, int i, int i2, boolean z) {
        InterfaceC71423YiE userIdMc;
        long j;
        Boolean bool;
        switch (i) {
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387211153510L;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509697103364L;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509707327025L;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007617752L;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509697496583L;
                break;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509708768826L;
                break;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509698741772L;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509709948481L;
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342462039141650L;
                break;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156300576758323L;
                break;
            case 255:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344527918089756L;
                break;
            case 256:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314262020562883L;
                break;
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319497585638346L;
                break;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319497585769420L;
                break;
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342155518902736358L;
                break;
            case 276:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377997787241L;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998835828L;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377992282168L;
                break;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378005127352L;
                break;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509699331601L;
                break;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378004209842L;
                break;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378002243738L;
                break;
            case 298:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378004996279L;
                break;
            case 299:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313291362671150L;
                break;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988774768L;
                break;
            case 303:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320910629749352L;
                break;
            case 304:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612105740518L;
                break;
            case 305:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759525838043L;
                break;
            case 312:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612111180045L;
                break;
            case 315:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643782827L;
                break;
            case 316:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314262020890565L;
                break;
            case 328:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499966923755L;
                break;
            case 329:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612106658029L;
                break;
            case 330:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612107247856L;
                break;
            case 331:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988840305L;
                break;
            case 332:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340632383134297L;
                break;
            case 333:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499967120366L;
                break;
            case 334:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499968627710L;
                break;
            case 340:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378004275379L;
                break;
            case 341:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550734616L;
                break;
            case 342:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550669079L;
                break;
            case 343:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316980735913528L;
                break;
            case 345:
            case 522:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319497585441737L;
                break;
            case 346:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318647182702437L;
                break;
            case 347:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509707523634L;
                break;
            case 348:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378009190624L;
                break;
            case 349:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378003161255L;
                break;
            case 350:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378008994014L;
                break;
            case 351:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378004013233L;
                break;
            case 352:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000933002L;
                break;
            case 353:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998704754L;
                break;
            case 356:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313291362867761L;
                break;
            case 357:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550275859L;
                break;
            case 358:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343454176262277L;
                break;
            case 361:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313291362736687L;
                break;
            case 362:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313291362474541L;
                break;
            case 366:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320227730538290L;
                break;
            case 368:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340482059147524L;
                break;
            case 369:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509709620800L;
                break;
            case 371:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643913901L;
                break;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509709555263L;
                break;
            case 376:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342947370972225L;
                break;
            case 379:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499967185903L;
                break;
            case 380:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499966268389L;
                break;
            case 381:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499966399463L;
                break;
            case 386:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499967841270L;
                break;
            case 391:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299296394L;
                break;
            case 403:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509699528211L;
                break;
            case 404:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509694023158L;
                break;
            case 405:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342152802085237L;
                break;
            case 408:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318243455054952L;
                break;
            case 412:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509703067171L;
                break;
            case 413:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344635292272277L;
                break;
            case 414:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342582297898880L;
                break;
            case 415:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316654317218722L;
                break;
            case 417:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499972953113L;
                break;
            case 418:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321524814202158L;
                break;
            case 420:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387217445039L;
                break;
            case 421:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378002047127L;
                break;
            case 422:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007552215L;
                break;
            case 423:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378003685550L;
                break;
            case 424:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000408712L;
                break;
            case 426:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509682226628L;
                break;
            case 428:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316980734602804L;
                break;
            case 430:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316980736044601L;
                break;
            case 433:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378182262911927332L;
                break;
            case 438:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988578157L;
                break;
            case 440:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319497585703883L;
                break;
            case 442:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319162578516628L;
                break;
            case 445:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321395961447578L;
                break;
            case 446:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321395961775262L;
                break;
            case 448:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612110983435L;
                break;
            case 449:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550800153L;
                break;
            case 451:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321395961119896L;
                break;
            case 452:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321395961709725L;
                break;
            case 453:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612108886266L;
                break;
            case 457:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341869333522276L;
                break;
            case 458:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233873802L;
                break;
            case 459:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233939339L;
                break;
            case 460:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798234070412L;
                break;
            case 461:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378003488939L;
                break;
            case 462:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365897724933L;
                break;
            case 463:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509682095554L;
                break;
            case 468:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378186699613223592L;
                break;
            case 473:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342160621318254819L;
                break;
            case 475:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509702673953L;
                break;
            case 476:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340507830131083L;
                break;
            case 477:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509699986966L;
                break;
            case 479:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387207811146L;
                break;
            case 480:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378002112664L;
                break;
            case 482:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318582757537543L;
                break;
            case 483:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343273787701035L;
                break;
            case 484:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317461772382351L;
                break;
            case 485:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343084809074028L;
                break;
            case 486:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509700642328L;
                break;
            case 487:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377996410975L;
                break;
            case 488:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319235592436438L;
                break;
            case 490:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318587053422349L;
                break;
            case 493:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759522626752L;
                break;
            case 494:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316778892963140L;
                break;
            case 495:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318595642767134L;
                break;
            case 496:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318595643160351L;
                break;
            case 499:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499968758783L;
                break;
            case 500:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345193638022523L;
                break;
            case 509:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427412447279L;
                break;
            case 510:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342160436626206768L;
                break;
            case 513:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377992609852L;
                break;
            case 514:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342163434513973395L;
                break;
            case 516:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988905842L;
                break;
            case 519:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36311955627118702L;
                break;
            case 523:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387209384025L;
                break;
            case 524:
            case 686:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342162674302991576L;
                break;
            case 525:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319665090215131L;
                break;
            case 526:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319665091919083L;
                break;
            case 527:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319665091132643L;
                break;
            case 531:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342496398617953L;
                break;
            case 532:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72339743325294428L;
                break;
            case 533:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612115833129L;
                break;
            case 537:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163238215531L;
                break;
            case 541:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759515024542L;
                break;
            case 544:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319652204330190L;
                break;
            case 545:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319652204788943L;
                break;
            case 552:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318153262445623L;
                break;
            case 553:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750989102452L;
                break;
            case 555:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342155518898673104L;
                break;
            case 557:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612111966482L;
                break;
            case 558:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612115636519L;
                break;
            case 559:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318153261069361L;
                break;
            case 560:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342164375127475298L;
                break;
            case 562:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612106526956L;
                break;
            case 564:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377992478778L;
                break;
            case 565:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612110786825L;
                break;
            case 567:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317951400162040L;
                break;
            case 571:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343024679531808L;
                break;
            case 575:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319162578451091L;
                break;
            case 576:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317633569632569L;
                break;
            case 577:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319020845644290L;
                break;
            case 578:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319020844661246L;
                break;
            case 579:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319020844333564L;
                break;
            case 581:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340374685554583L;
                break;
            case 582:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318900584987004L;
                break;
            case 591:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768725965975L;
                break;
            case 592:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768725900438L;
                break;
            case 593:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768738614483L;
                break;
            case 594:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768738680020L;
                break;
            case 595:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340198591305183L;
                break;
            case 596:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768737893581L;
                break;
            case 597:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759524068555L;
                break;
            case 598:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341306692608403L;
                break;
            case 599:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341306692673940L;
                break;
            case 604:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343857903189024L;
                break;
            case FilterIds.SLUMBER /* 605 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768727342235L;
                break;
            case 606:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768727407772L;
                break;
            case FilterIds.PERPETUA /* 608 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768726097048L;
                break;
            case 627:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509698479627L;
                break;
            case 628:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312230506337202L;
                break;
            case 629:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314197597298574L;
                break;
            case 631:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341237973131445L;
                break;
            case 633:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612112294164L;
                break;
            case 637:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318458206500348L;
                break;
            case 638:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318458206434811L;
                break;
            case 640:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000277638L;
                break;
            case 641:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342155518918923819L;
                break;
            case FilterIds.OSLO /* 643 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342560823586591L;
                break;
            case FilterIds.PIXELATED /* 644 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321739559683704L;
                break;
            case 645:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321739560011388L;
                break;
            case 648:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163239198578L;
                break;
            case 649:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163239657333L;
                break;
            case 652:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490649278734L;
                break;
            case 653:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319480405638070L;
                break;
            case 655:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344914465409635L;
                break;
            case 657:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755241094263L;
                break;
            case 660:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316559828134727L;
                break;
            case 661:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998180461L;
                break;
            case 662:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316559828527944L;
                break;
            case 664:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998245998L;
                break;
            case 666:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755231853618L;
                break;
            case 668:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313291360180771L;
                break;
            case 670:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000015490L;
                break;
            default:
                return A01(easyGatingPlatformMessengerAndroidPluginPremailbox, i, i2, z);
        }
        C59152yt c59152yt = i2 != 0 ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt == null) {
            C65054Vlt.A19(c59152yt, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        boolean BJY = ((MobileConfigUnsafeContext) userIdMc).BJY(c59152yt, j);
        C1Zv c1Zv = C1Zv.A03;
        if (!C1Zv.A07) {
            synchronized (c1Zv) {
                C1Zv.A00();
            }
        }
        Map map = C1Zv.A05.A00;
        return (map.isEmpty() || (bool = (Boolean) map.get(Integer.valueOf(i))) == null) ? BJY : bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(EasyGatingPlatformMessengerAndroidPluginPremailbox easyGatingPlatformMessengerAndroidPluginPremailbox, int i, int i2, boolean z) {
        Object userIdMc;
        long j;
        Boolean bool;
        switch (i) {
            case 671:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341293807772006L;
                break;
            case 672:
            case 675:
            case 679:
            case 680:
            case 681:
            case 684:
            case 685:
            case 686:
            case 687:
            case 688:
            case 690:
            case 691:
            case 692:
            case 694:
            case 699:
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
            case 701:
            case FilterIds.TOKYO /* 702 */:
            case FilterIds.BUENOS_AIRES /* 705 */:
            case FilterIds.JAKARTA /* 706 */:
            case FilterIds.NEW_YORK /* 707 */:
            case FilterIds.CAIRO /* 710 */:
            case 715:
            case 716:
            case 717:
            case 718:
            case 719:
            case 720:
            case 721:
            case 722:
            case 723:
            case 724:
            case 725:
            case 726:
            case 727:
            case 728:
            case 729:
            case 731:
            case 736:
            case 739:
            case 741:
            case 745:
            case 746:
            case 747:
            case 748:
            case 749:
            case 751:
            case 752:
            case FilterIds.GRADIENT_TRANSFORM /* 753 */:
            case 755:
            case 756:
            case 757:
            case 759:
            case 763:
            case 764:
            case 771:
            case 772:
            case 775:
            case 777:
            case 778:
            case 779:
            case 780:
            case 783:
            case 784:
            case 787:
            case 788:
            case 794:
            case FilterIds.PARIS /* 810 */:
            case FilterIds.TOUCH_UP /* 811 */:
            case FilterIds.SPLIT_SCREEN /* 816 */:
            case FilterIds.LUT_SPARK_1 /* 818 */:
            case FilterIds.LUT_SPARK_2 /* 819 */:
            case FilterIds.LUT_SPARK_3 /* 820 */:
            case FilterIds.LUT_SPARK_4 /* 821 */:
            case FilterIds.LUT_SPARK_6 /* 823 */:
            case FilterIds.LUT_SPARK_7 /* 824 */:
            case FilterIds.LUT_SPARK_8 /* 825 */:
            case FilterIds.LUT_SPARK_9 /* 826 */:
            case FilterIds.LUT_SPARK_12 /* 829 */:
            case FilterIds.LUT_SPARK_13 /* 830 */:
            case FilterIds.LUT_SPARK_14 /* 831 */:
            case 832:
            case 833:
            case 834:
            case 836:
            case 837:
            case 838:
            case 840:
            case 842:
            case 843:
            case 844:
            case 847:
            case 848:
            case 851:
            case 853:
            case 855:
            case 856:
            case 860:
            case 865:
            case 868:
            case 870:
            case 871:
            case 872:
            case 873:
            case 875:
            case 876:
            case 883:
            case 887:
            case 888:
            case 890:
            case 891:
            case 892:
            case 893:
            case 894:
            case 896:
            case 900:
            case 901:
            case 902:
            case 904:
            case 905:
            case 907:
            case 908:
            case 909:
            case 911:
            case 912:
            case 917:
            case 918:
            case 919:
            case 920:
            case 921:
            case 924:
            case 929:
            case 930:
            case 932:
            case 934:
            case 937:
            case 938:
            case 940:
            case 957:
            case 960:
            case 961:
            case 962:
            case 966:
            case 967:
            case 968:
            case 969:
            case 974:
            case 976:
            case 980:
            case 981:
            case 982:
            case 987:
            case 988:
            case 989:
            case 990:
            case 996:
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
            case 1000:
            case FilterIds.FADE_WARM /* 1001 */:
            case FilterIds.FADE_COOL /* 1002 */:
            case FilterIds.SUBTLE_COOL /* 1005 */:
            case FilterIds.BOOST /* 1006 */:
            case FilterIds.HYPER /* 1010 */:
            case 1014:
            case 1015:
            case 1016:
            case 1018:
            case 1021:
            case 1023:
            case 1024:
            case 1025:
            case 1026:
            case 1028:
            case 1029:
            case 1030:
            case 1032:
            case 1033:
            case 1034:
            case 1035:
            case 1036:
            case 1037:
            case 1039:
            case 1042:
            case 1043:
            case 1049:
            case 1050:
            case 1051:
            case 1052:
            case 1053:
            case 1054:
            case 1057:
            case 1059:
            case 1060:
            case 1061:
            case 1062:
            case 1063:
            case 1064:
            case 1067:
            case 1068:
            default:
                C1Zv c1Zv = C1Zv.A03;
                if (!C1Zv.A07) {
                    synchronized (c1Zv) {
                        C1Zv.A00();
                    }
                }
                Map map = C1Zv.A05.A00;
                return (map.isEmpty() || (bool = (Boolean) map.get(Integer.valueOf(i))) == null) ? z : bool.booleanValue();
            case 673:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998114924L;
                break;
            case 674:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755232508983L;
                break;
            case 676:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316559827872582L;
                break;
            case 677:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755240438898L;
                break;
            case 678:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377988153388L;
                break;
            case 682:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156764435127295L;
                break;
            case 683:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340963095879212L;
                break;
            case 689:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341195023458438L;
                break;
            case 693:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550538005L;
                break;
            case 695:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612098859218L;
                break;
            case 696:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612098990292L;
                break;
            case 697:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612098924755L;
                break;
            case 698:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190729277567L;
                break;
            case FilterIds.ABU_DHABI /* 703 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728949883L;
                break;
            case 704:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728884346L;
                break;
            case 708:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190729212030L;
                break;
            case FilterIds.JAIPUR /* 709 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190729539713L;
                break;
            case 711:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341040406536044L;
                break;
            case 712:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365897135106L;
                break;
            case 713:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365904868395L;
                break;
            case 714:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365905327151L;
                break;
            case 730:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378184509188088865L;
                break;
            case 732:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499974132765L;
                break;
            case 733:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499974198302L;
                break;
            case 734:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343935213911262L;
                break;
            case 735:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299755151L;
                break;
            case 737:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319622139559076L;
                break;
            case 738:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319325786815253L;
                break;
            case 740:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490649147660L;
                break;
            case 742:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36311955626725483L;
                break;
            case 743:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320416710672345L;
                break;
            case 744:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378010501358L;
                break;
            case 750:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344785645947066L;
                break;
            case FilterIds.GRADIENT_AND_BITMAP_BACKGROUND /* 754 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341268038623469L;
                break;
            case 758:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342827111035708L;
                break;
            case 760:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342595182800782L;
                break;
            case 761:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342642427441272L;
                break;
            case 762:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340632383265371L;
                break;
            case 765:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321176917656412L;
                break;
            case 766:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233415047L;
                break;
            case 767:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798235381137L;
                break;
            case 768:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798235512211L;
                break;
            case 769:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798235577748L;
                break;
            case 770:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798234725775L;
                break;
            case 773:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378002440348L;
                break;
            case 774:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378002505885L;
                break;
            case 776:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378008535260L;
                break;
            case 781:
            case 782:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72339236518495192L;
                break;
            case 785:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342159611991305073L;
                break;
            case 786:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316602777676658L;
                break;
            case 789:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36311955627839603L;
                break;
            case 790:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759519415468L;
                break;
            case 791:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759519481005L;
                break;
            case 792:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342160629899276594L;
                break;
            case 793:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317620685517105L;
                break;
            case 795:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342127031494982L;
                break;
            case 796:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342159805264702833L;
                break;
            case 797:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342159805264768370L;
                break;
            case 798:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378185308045191837L;
                break;
            case 799:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342298831563422L;
                break;
            case 800:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378185308046043811L;
                break;
            case 801:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342298832415396L;
                break;
            case 802:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378185308046174885L;
                break;
            case FilterIds.ENHANCE /* 803 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342298832546470L;
                break;
            case FilterIds.ENHANCE_DEBUG /* 804 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342496402615689L;
                break;
            case 805:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317951399441139L;
                break;
            case 806:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317951399178993L;
                break;
            case 807:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341804909471317L;
                break;
            case 808:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317719470354896L;
                break;
            case 809:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317719470420433L;
                break;
            case 812:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317934219375318L;
                break;
            case FilterIds.LOS_ANGELES /* 813 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317934219047637L;
                break;
            case 814:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509701559835L;
                break;
            case 815:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319965736877676L;
                break;
            case 817:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318230570808421L;
                break;
            case FilterIds.LUT_SPARK_5 /* 822 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378184573604799657L;
                break;
            case FilterIds.LUT_SPARK_10 /* 827 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878383817372L;
                break;
            case FilterIds.LUT_SPARK_11 /* 828 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342153470194090661L;
                break;
            case 835:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878384145053L;
                break;
            case 839:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342371844565887L;
                break;
            case 841:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321116788704046L;
                break;
            case 845:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878383686299L;
                break;
            case 846:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878384210590L;
                break;
            case 849:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878382834325L;
                break;
            case 850:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878384341663L;
                break;
            case 852:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341001749995314L;
                break;
            case 854:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612106723566L;
                break;
            case 857:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319128218253932L;
                break;
            case 858:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342162137432078957L;
                break;
            case 859:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316237707356522L;
                break;
            case 861:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341053002169L;
                break;
            case 862:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341053264317L;
                break;
            case 863:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341052740023L;
                break;
            case 864:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341053329854L;
                break;
            case 866:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341054181831L;
                break;
            case MC.android_traffic_qoe.__CONFIG__ /* 867 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343144938616335L;
                break;
            case 869:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612111245582L;
                break;
            case 874:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312376532014233L;
                break;
            case 877:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759524789457L;
                break;
            case 878:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759517711528L;
                break;
            case 879:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759517908138L;
                break;
            case 880:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312376532145307L;
                break;
            case 881:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312376531883160L;
                break;
            case 882:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759525182678L;
                break;
            case 884:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378005258426L;
                break;
            case 885:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103444298951L;
                break;
            case 886:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759513189530L;
                break;
            case 889:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345086263839927L;
                break;
            case 895:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299951762L;
                break;
            case 897:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313420208413411L;
                break;
            case 898:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759524265166L;
                break;
            case 899:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342159818151112069L;
                break;
            case 903:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341134894178270L;
                break;
            case 906:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378185853505254232L;
                break;
            case 910:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612107575538L;
                break;
            case 913:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612105871592L;
                break;
            case 914:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342784165425861L;
                break;
            case 915:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319123923286635L;
                break;
            case 916:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342784164704958L;
                break;
            case 922:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612110721288L;
                break;
            case 923:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343565845936461L;
                break;
            case 925:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342058312607891L;
                break;
            case 926:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319231297862352L;
                break;
            case 927:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499973018650L;
                break;
            case 928:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345017544363104L;
                break;
            case 931:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319257067272948L;
                break;
            case 933:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343935213518042L;
                break;
            case 935:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387207745609L;
                break;
            case 936:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387207417924L;
                break;
            case 939:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343935213649116L;
                break;
            case 941:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344321759658650L;
                break;
            case 942:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223539941L;
                break;
            case 943:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223605478L;
                break;
            case 944:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223671015L;
                break;
            case 945:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223736552L;
                break;
            case 946:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387225047283L;
                break;
            case 947:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223802089L;
                break;
            case 948:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387224981746L;
                break;
            case 949:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223867626L;
                break;
            case 950:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378010370285L;
                break;
            case 951:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223933163L;
                break;
            case 952:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387225178356L;
                break;
            case 953:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387223998700L;
                break;
            case 954:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387224391919L;
                break;
            case 955:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316628549184407L;
                break;
            case 956:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316628549381016L;
                break;
            case 958:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341109124177838L;
                break;
            case 959:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312054408614321L;
                break;
            case 963:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233742728L;
                break;
            case 964:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233808265L;
                break;
            case 965:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798234135949L;
                break;
            case 970:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340559368428025L;
                break;
            case 971:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387213381759L;
                break;
            case 972:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387213316222L;
                break;
            case 973:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342049722017932L;
                break;
            case 975:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509702542880L;
                break;
            case 977:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343273787635498L;
                break;
            case 978:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342766981755536L;
                break;
            case 979:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342766981689999L;
                break;
            case 983:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163240050551L;
                break;
            case 984:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163239722870L;
                break;
            case 985:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163239133041L;
                break;
            case 986:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163239526260L;
                break;
            case 991:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378006241479L;
                break;
            case 992:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378006569163L;
                break;
            case 993:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378006175942L;
                break;
            case 994:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318647182571363L;
                break;
            case 995:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007421142L;
                break;
            case 997:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36311955627053165L;
                break;
            case 998:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320717356155369L;
                break;
            case FilterIds.SUBTLE /* 1003 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612108296440L;
                break;
            case FilterIds.SUBTLE_WARM /* 1004 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344192913064119L;
                break;
            case FilterIds.BOOST_WARM /* 1007 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340632382741078L;
                break;
            case FilterIds.BOOST_COOL /* 1008 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343239427897074L;
                break;
            case FilterIds.GRAYSCALE /* 1009 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319480405572533L;
                break;
            case FilterIds.ROSY /* 1011 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509689763305L;
                break;
            case FilterIds.EMERALD /* 1012 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320644341711300L;
                break;
            case FilterIds.MIDNIGHT /* 1013 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378009714915L;
                break;
            case 1017:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343797773646804L;
                break;
            case 1019:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344785654860025L;
                break;
            case 1020:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103443905733L;
                break;
            case 1022:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344785646536899L;
                break;
            case 1027:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103444036806L;
                break;
            case 1031:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314974986445804L;
                break;
            case 1038:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343935213583579L;
                break;
            case 1040:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340937325682148L;
                break;
            case 1041:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320609982235042L;
                break;
            case 1044:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320609982103968L;
                break;
            case 1045:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320609981972894L;
                break;
            case 1046:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320609982169505L;
                break;
            case 1047:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320609982038431L;
                break;
            case 1048:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320210550603542L;
                break;
            case 1055:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612108230903L;
                break;
            case 1056:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509699593748L;
                break;
            case 1058:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365908079676L;
                break;
            case 1065:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377992675389L;
                break;
            case 1066:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317951397212895L;
                break;
            case 1069:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316903429058023L;
                break;
        }
        C59152yt c59152yt = i2 != 0 ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt == null) {
            C65054Vlt.A19(c59152yt, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        z = MobileConfigUnsafeContext.A0A(c59152yt, userIdMc, j);
        C1Zv c1Zv2 = C1Zv.A03;
        if (!C1Zv.A07) {
        }
        Map map2 = C1Zv.A05.A00;
        if (map2.isEmpty()) {
            return z;
        }
    }

    public static boolean A02(EasyGatingPlatformMessengerAndroidPluginPremailbox easyGatingPlatformMessengerAndroidPluginPremailbox, int i, int i2, boolean z) {
        InterfaceC71423YiE userIdMc;
        long j;
        Boolean bool;
        switch (i) {
            case 275:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759517842601L;
                break;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377998901365L;
                break;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318591347406620L;
                break;
            case 286:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377995755610L;
                break;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343432701491320L;
                break;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415789649L;
                break;
            case 301:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387213906053L;
                break;
            case 306:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759524527312L;
                break;
            case 307:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342156768739728604L;
                break;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378183491273824518L;
                break;
            case 321:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427412971570L;
                break;
            case 323:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509695858175L;
                break;
            case 324:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320910629683815L;
                break;
            case 325:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509678228908L;
                break;
            case 327:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509692057073L;
                break;
            case 344:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509697889801L;
                break;
            case 354:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378003226792L;
                break;
            case 355:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759525510362L;
                break;
            case 359:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343454176327814L;
                break;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425298444424L;
                break;
            case 363:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377993789509L;
                break;
            case 365:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490649475344L;
                break;
            case 367:
            case 669:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365896545280L;
                break;
            case 370:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427414609987L;
                break;
            case 372:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643848364L;
                break;
            case 374:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343690399464103L;
                break;
            case 377:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340305965553447L;
                break;
            case 378:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499967710197L;
                break;
            case 382:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499969283077L;
                break;
            case 383:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499969217540L;
                break;
            case 384:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499968889857L;
                break;
            case 385:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499968037880L;
                break;
            case 387:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499966137315L;
                break;
            case 388:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499968168954L;
                break;
            case 389:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499969676298L;
                break;
            case 390:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499967054829L;
                break;
            case 393:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299427468L;
                break;
            case 395:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299493005L;
                break;
            case 398:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320034457206409L;
                break;
            case 399:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387214954638L;
                break;
            case 400:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415396427L;
                break;
            case 401:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387211350120L;
                break;
            case 402:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36315748083443575L;
                break;
            case 411:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340305965291300L;
                break;
            case 416:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499971052557L;
                break;
            case 425:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499969414151L;
                break;
            case 427:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365903361056L;
                break;
            case 429:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316980734930486L;
                break;
            case 434:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509695137277L;
                break;
            case 436:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988512620L;
                break;
            case 437:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319750988709231L;
                break;
            case 439:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509707589171L;
                break;
            case 441:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341040407912302L;
                break;
            case 454:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249204784951L;
                break;
            case 455:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249204850488L;
                break;
            case 456:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341869333456739L;
                break;
            case 467:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378005848259L;
                break;
            case 470:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509695661566L;
                break;
            case 472:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342462039207187L;
                break;
            case 481:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612096499915L;
                break;
            case 491:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509682357701L;
                break;
            case 492:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415527501L;
                break;
            case 497:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509703722535L;
                break;
            case 498:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377999163513L;
                break;
            case 504:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427413823547L;
                break;
            case 505:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415724112L;
                break;
            case 508:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320425299361931L;
                break;
            case 515:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312432369145176L;
                break;
            case 528:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316538355329812L;
                break;
            case 530:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319798233152901L;
                break;
            case 534:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490649540881L;
                break;
            case 535:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319033729432084L;
                break;
            case 538:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378003554476L;
                break;
            case 539:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387214889101L;
                break;
            case 542:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509709358654L;
                break;
            case 547:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643651754L;
                break;
            case 548:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643258532L;
                break;
            case 549:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342543643324069L;
                break;
            case 550:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378005782722L;
                break;
            case 551:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378008338651L;
                break;
            case 556:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509709293117L;
                break;
            case 561:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318870520215913L;
                break;
            case 563:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314262021021639L;
                break;
            case 566:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317951400096503L;
                break;
            case 568:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415003206L;
                break;
            case 569:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317427415068743L;
                break;
            case 570:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343935212862676L;
                break;
            case 572:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343024679597345L;
                break;
            case 574:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313759526231261L;
                break;
            case 630:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342159912642686438L;
                break;
            case 635:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320120355765952L;
                break;
            case 636:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509688518112L;
                break;
            case 639:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316555534215984L;
                break;
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343363988240322L;
                break;
            case 651:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342155518912894479L;
                break;
            case 654:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72339743324770134L;
                break;
            case 658:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755234933830L;
                break;
            case 667:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378008666333L;
                break;
            case 675:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320416708444106L;
                break;
            case 679:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612094992584L;
                break;
            case 680:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007224531L;
                break;
            case 681:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313755235785804L;
                break;
            case 684:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340963096010286L;
                break;
            case 685:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007158994L;
                break;
            case 687:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72339335303005979L;
                break;
            case 691:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317298564214709L;
                break;
            case 699:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728491125L;
                break;
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728753272L;
                break;
            case 701:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728687735L;
                break;
            case FilterIds.BUENOS_AIRES /* 705 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190728622198L;
                break;
            case FilterIds.JAKARTA /* 706 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341190729080957L;
                break;
            case 715:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365897069569L;
                break;
            case 727:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378006110405L;
                break;
            case 729:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342161673576724340L;
                break;
            case 731:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341499973608476L;
                break;
            case 739:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343776303004473L;
                break;
            case 746:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341598750385402L;
                break;
            case 747:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341598750647548L;
                break;
            case 748:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378005979332L;
                break;
            case 751:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 2342157387208400975L;
                break;
            case 752:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007683289L;
                break;
            case 755:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319373031389996L;
                break;
            case 756:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343398341687346L;
                break;
            case 757:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342530758291103L;
                break;
            case 759:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343351097046936L;
                break;
            case 764:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314197600640919L;
                break;
            case 775:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377999884417L;
                break;
            case 777:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000670857L;
                break;
            case 778:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314377999097976L;
                break;
            case 780:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321365915157613L;
                break;
            case FilterIds.PARIS /* 810 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319394507209538L;
                break;
            case FilterIds.SPLIT_SCREEN /* 816 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36322126105954323L;
                break;
            case FilterIds.LUT_SPARK_2 /* 819 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344725486651094L;
                break;
            case FilterIds.LUT_SPARK_3 /* 820 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344725486716631L;
                break;
            case FilterIds.LUT_SPARK_8 /* 825 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341667470255464L;
                break;
            case FilterIds.LUT_SPARK_9 /* 826 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320060226354864L;
                break;
            case FilterIds.LUT_SPARK_12 /* 829 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490648885514L;
                break;
            case FilterIds.LUT_SPARK_13 /* 830 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72340490648819977L;
                break;
            case FilterIds.LUT_SPARK_14 /* 831 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319570599951410L;
                break;
            case 832:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342371844500350L;
                break;
            case 836:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342371844696961L;
                break;
            case 837:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317878382965398L;
                break;
            case 842:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319411687078775L;
                break;
            case 844:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319957146943062L;
                break;
            case 853:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320128945635016L;
                break;
            case 855:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320120355700415L;
                break;
            case 856:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312432368489813L;
                break;
            case 860:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341053198780L;
                break;
            case 865:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317131061800646L;
                break;
            case 868:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341341053133243L;
                break;
            case 871:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36322817595427370L;
                break;
            case 883:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317208368066423L;
                break;
            case 888:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343316737308544L;
                break;
            case 890:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249205047097L;
                break;
            case 891:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249205178170L;
                break;
            case 892:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249205243707L;
                break;
            case 893:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320249205309244L;
                break;
            case 901:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342960255022151L;
                break;
            case 902:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342960255087688L;
                break;
            case 904:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343101989139855L;
                break;
            case 905:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378183315179378472L;
                break;
            case 907:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341117714046897L;
                break;
            case 908:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 2378184126927806386L;
                break;
            case 909:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72341117714177971L;
                break;
            case 912:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36317612106264810L;
                break;
            case 924:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312230509155269L;
                break;
            case 929:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344046881750504L;
                break;
            case 934:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320756010861062L;
                break;
            case 960:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312432369341786L;
                break;
            case 961:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319282837142281L;
                break;
            case 962:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319282837076744L;
                break;
            case 968:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378000343175L;
                break;
            case 969:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318737377146876L;
                break;
            case 976:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314163238149994L;
                break;
            case 980:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319403096488811L;
                break;
            case 981:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36319403096554348L;
                break;
            case 996:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36314378007355605L;
                break;
            case FilterIds.SUBTLE_COOL /* 1005 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344192911229101L;
                break;
            case FilterIds.BOOST /* 1006 */:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72344192911753392L;
                break;
            case 1014:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320575622300017L;
                break;
            case 1015:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103443709122L;
                break;
            case 1016:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343729054169822L;
                break;
            case 1018:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342745506656815L;
                break;
            case 1021:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103443840196L;
                break;
            case 1023:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72345103443774659L;
                break;
            case 1024:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342015362279546L;
                break;
            case 1025:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316903427681763L;
                break;
            case 1026:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316903428140516L;
                break;
            case 1028:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316903429189097L;
                break;
            case 1037:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72343802068614101L;
                break;
            case 1039:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72342255881431588L;
                break;
            case 1049:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getActingAccountMc();
                j = 72339743325097817L;
                break;
            case 1053:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318664364210042L;
                break;
            case 1054:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36320227729948460L;
                break;
            case 1060:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36313141036194014L;
                break;
            case 1061:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36316903429516778L;
                break;
            case 1062:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36321018004128462L;
                break;
            case 1063:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36318664364275579L;
                break;
            case 1068:
                userIdMc = easyGatingPlatformMessengerAndroidPluginPremailbox.getUserIdMc();
                j = 36312509698807309L;
                break;
            default:
                return A00(easyGatingPlatformMessengerAndroidPluginPremailbox, i, i2, z);
        }
        C59152yt c59152yt = i2 != 0 ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt == null) {
            C65054Vlt.A19(c59152yt, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        boolean BJY = ((MobileConfigUnsafeContext) userIdMc).BJY(c59152yt, j);
        C1Zv c1Zv = C1Zv.A03;
        if (!C1Zv.A07) {
            synchronized (c1Zv) {
                C1Zv.A00();
            }
        }
        Map map = C1Zv.A05.A00;
        return (map.isEmpty() || (bool = (Boolean) map.get(Integer.valueOf(i))) == null) ? BJY : bool.booleanValue();
    }

    private final C59152yt GetMobileConfigOptions(boolean z) {
        C59152yt c59152yt = z ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt != null) {
            return c59152yt;
        }
        C65054Vlt.A19(c59152yt, "UNKNOWN");
        throw C0PS.createAndThrow();
    }

    private final InterfaceC71778YoF getActingAccountMc() {
        return (InterfaceC71778YoF) this.actingAccountMc$delegate.DrS();
    }

    private final InterfaceC71780YoH getUserIdMc() {
        return (InterfaceC71780YoH) this.userIdMc$delegate.DrS();
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    public String EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformCopyString(int i, String str, boolean z) {
        InterfaceC71423YiE userIdMc;
        long j;
        switch (i) {
            case 1301:
                userIdMc = getUserIdMc();
                j = 36882112531662153L;
                break;
            case 1302:
                return "msgrMobile";
            case 1303:
                userIdMc = getActingAccountMc();
                j = 72903470667006226L;
                break;
            case 1304:
                userIdMc = getUserIdMc();
                j = 36880394544481413L;
                break;
            case 1305:
                userIdMc = getUserIdMc();
                j = 36880377369330819L;
                break;
            case 1306:
                userIdMc = getUserIdMc();
                j = 36880248516183159L;
                break;
            case 1307:
                userIdMc = getUserIdMc();
                j = 36880248516314232L;
                break;
            case 1308:
                userIdMc = getUserIdMc();
                j = 36882520554997096L;
                break;
            case 1309:
                userIdMc = getUserIdMc();
                j = 36879544141480947L;
                break;
            case 1310:
            case 1311:
            default:
                return str;
            case 1312:
                userIdMc = getUserIdMc();
                j = 36881614316569848L;
                break;
            case 1313:
                userIdMc = getUserIdMc();
                j = 36882748188329347L;
                break;
            case 1314:
                userIdMc = getActingAccountMc();
                j = 72903307458248961L;
                break;
            case 1315:
                userIdMc = (InterfaceC71778YoF) this.actingAccountMc$delegate.DrS();
                j = 72905510777520658L;
                break;
            case 1316:
                userIdMc = getUserIdMc();
                j = 36881180524283094L;
                break;
            case 1317:
                userIdMc = getUserIdMc();
                j = 36881180524020947L;
                break;
            case 1318:
                userIdMc = getUserIdMc();
                j = 36881180524086484L;
                break;
            case 1319:
                userIdMc = getUserIdMc();
                j = 36881180524348631L;
                break;
            case 1320:
                userIdMc = (InterfaceC71778YoF) this.actingAccountMc$delegate.DrS();
                j = 72907374792278797L;
                break;
            case 1321:
                userIdMc = getUserIdMc();
                j = 36880377369396356L;
                break;
            case 1322:
                userIdMc = getUserIdMc();
                j = 36880600703370415L;
                break;
        }
        C59152yt c59152yt = z ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt != null) {
            return ((MobileConfigUnsafeContext) userIdMc).DYP(c59152yt, j);
        }
        C65054Vlt.A19(c59152yt, "UNKNOWN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x088a  */
    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetBoolean(int i, boolean z, boolean z2) {
        boolean z3;
        long j;
        InterfaceC71780YoH interfaceC71780YoH;
        C59152yt c59152yt;
        Boolean bool;
        switch (i) {
            case 2:
                j = 36317612106133737L;
                interfaceC71780YoH = getUserIdMc();
                c59152yt = !z2 ? C59152yt.A09 : C59152yt.A0A;
                if (c59152yt != null) {
                    C65054Vlt.A19(c59152yt, "UNKNOWN");
                    throw C0PS.createAndThrow();
                }
                z3 = ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(c59152yt, j);
                C1Zv c1Zv = C1Zv.A03;
                if (!C1Zv.A07) {
                    synchronized (c1Zv) {
                        C1Zv.A00();
                    }
                }
                Map map = C1Zv.A05.A00;
                return (!map.isEmpty() || (bool = (Boolean) map.get(Integer.valueOf(i))) == null) ? z3 : bool.booleanValue();
            case 3:
                j = 2342157387213774979L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 4:
                j = 72342092671625457L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 5:
                j = 72341031815225189L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 6:
                j = 72341031815290726L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 8:
                j = 72342947370447934L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 9:
                j = 36321838342686423L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 11:
                j = 72341478492218250L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 12:
                j = 72341877923653503L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 13:
                j = 72341877923587966L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 14:
                j = 72341877923456892L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 15:
                j = 72341877923522429L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 16:
                j = 72341877923325819L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 17:
                j = 72341925167900645L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 18:
                j = 36313759510109327L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 19:
                j = 72344845745736133L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 20:
                j = 72344845745670596L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 21:
                j = 72342131326331212L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 22:
                j = 72342131326396749L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 23:
            case 24:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case 302:
            case 320:
            case 336:
            case 338:
            case 364:
            case 431:
            case 471:
            case 520:
            case 632:
            case 656:
            case 659:
            case 663:
            case 741:
            case 745:
            case 749:
            case 784:
            case 843:
            case 918:
            case 987:
            case SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER /* 999 */:
            case FilterIds.HYPER /* 1010 */:
            case 1036:
                z3 = false;
                C1Zv c1Zv2 = C1Zv.A03;
                if (!C1Zv.A07) {
                }
                Map map2 = C1Zv.A05.A00;
                if (map2.isEmpty()) {
                    return z3;
                }
            case 25:
                j = 36318625707210587L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 26:
            case 42:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 170:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case 229:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case 314:
            case 317:
            case 318:
            case 319:
            case 322:
            case 373:
            case 397:
            case 406:
            case 407:
            case 419:
            case 443:
            case 447:
            case 469:
            case 478:
            case 489:
            case 502:
            case 503:
            case 506:
            case 512:
            case 517:
            case 536:
            case 540:
            case 543:
            case 554:
            case 589:
            case 590:
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
            case 601:
            case 602:
            case FilterIds.LUDWIG /* 603 */:
            case 607:
            case 665:
            case 672:
            case 736:
            case 787:
            case 788:
            case 833:
            case 834:
            case 840:
            case 848:
            case 851:
            case 894:
            case 896:
            case 900:
            case 919:
            case 920:
            case 932:
            case 990:
                z3 = true;
                C1Zv c1Zv22 = C1Zv.A03;
                if (!C1Zv.A07) {
                }
                Map map22 = C1Zv.A05.A00;
                if (map22.isEmpty()) {
                }
                break;
            case 29:
                j = 36313420207954658L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 31:
                j = 2342155518901556699L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 33:
                j = 36317633569698106L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 34:
                j = 72342724031951300L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 37:
                j = 36317298564804537L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 38:
                j = 2378186575059564876L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 41:
                j = 36311955626659946L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 44:
                j = 72340237245879966L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 45:
                j = 72340237245748893L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 46:
                j = 36317427413037107L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 48:
                j = 36319579190934597L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 49:
                j = 36319579190541375L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 50:
                j = 36319579190737986L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 51:
                j = 36319579191589965L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 52:
                j = 36320614276940195L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 53:
                j = 36320695881318863L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 55:
                j = 36314197600182165L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 57:
                j = 36317298564542391L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 61:
                j = 36317298564673464L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 62:
                j = 36312230509220806L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 63:
                j = 2342157206811516816L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 64:
                j = 36322160465365141L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 65:
                j = 36322160465299604L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 66:
                j = 36322160465627289L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 67:
                j = 36322160466348196L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 68:
                j = 36322160465234067L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 69:
                j = 36322160466086048L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 70:
                j = 36322160466020511L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 71:
                j = 36322160465954974L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 72:
                j = 36322160465889437L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 73:
                j = 36322160465561752L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 74:
                j = 36322160465692826L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 75:
                j = 36322160465758363L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 76:
                j = 36322160465496215L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 77:
                j = 36322160466282659L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 78:
                j = 36322160466151585L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 79:
                j = 36322160466217122L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 80:
                j = 36322160465168530L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                j = 36322160465430678L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                j = 36322160465823900L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                j = 2342157606246228602L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                j = 36318664364078968L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                j = 36318664363554679L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 88:
                j = 36316594187676522L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 90:
                j = 36317612095582409L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                j = 36314377997918314L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                j = 72340482060261639L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                j = 36318737377081339L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                j = 72342947370579008L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                j = 36313759524854994L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                j = 36318664364144505L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                j = 36317612113015064L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 100:
                j = 36320227730013997L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 101:
                j = 36320227730079534L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 102:
                j = 72344424839333195L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 103:
                j = 36312509704377896L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                j = 36320425300607124L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                j = 2342164027217560267L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 108:
                j = 36314378001129612L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 112:
                j = 72342947370513471L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                j = 72342212930841061L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 114:
                j = 72340490649016587L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                j = 72340490649671954L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                j = 36320425299886225L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                j = 36314378009583842L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                j = 2342156768735730872L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 120:
                j = 2342156768736910532L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                j = 2342156768736779458L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                j = 36313759523151043L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                j = 2342156768735796409L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                j = 2342156768735861946L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 125:
                j = 2342156768736124094L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                j = 2342156768736189631L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 127:
                j = 2342156768735206582L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 128:
                j = 2342156768735272119L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                j = 36320176190275332L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                j = 36319377326357293L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                j = 2342156768734092465L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                j = 2342156768735993020L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                j = 36313759522364605L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                j = 72340305965487910L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                j = 72343613090052495L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                j = 72345103444364488L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                j = 2342155518903719403L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                j = 2342156768735075509L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                j = 2342156768734813363L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 144:
                j = 36318827570542901L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                j = 2342156768734878900L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                j = 36320425299558542L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                j = 36316808938007943L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 150:
                j = 36312509682881993L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                j = 72343217953060578L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                j = 36317427415461964L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                j = 72342462039403798L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                j = 72342462039272724L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                j = 72342462038945041L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                j = 72342462039338261L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                j = 72342462039600408L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                j = 36314378011025649L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                j = 72342462039534871L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                j = 36314163238412141L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                j = 36314163238870895L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                j = 36314163238936432L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                j = 36314163240378232L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                j = 36314163239395187L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                j = 36314163238674286L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 168:
                j = 72342784165098178L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                j = 36314429525533071L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                j = 36314429524877703L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                j = 36316538353494801L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                j = 36314429524943240L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 176:
                j = 36316538355723029L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                j = 36313149625735411L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                j = 36316808938073480L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                j = 36313759525117141L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                j = 36318170440807486L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                j = 36318170440610876L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                j = 2342157387213119612L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                j = 72341813499405935L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                j = 36312509704443433L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                j = 36312509708506678L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                j = 36312509708703289L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                j = 36318273519826055L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                j = 36318273519891592L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                j = 72344772731225861L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                j = 72344772731291398L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                j = 72344772731619080L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                j = 72344772731356935L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                j = 36317427414478914L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                j = 72341598751368451L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                j = 72342543643389606L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                j = 72342543643520680L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                j = 36312509699855893L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                j = 36317813959504390L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case 200:
                j = 36317298563493812L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                j = 36319025139563016L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                j = 36312230507123640L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                j = 36312230506992566L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                j = 36317298564345782L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                j = 36312230507058103L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                j = 36312230506927029L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                j = 36317298562969523L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                j = 72341499968103417L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                j = 2342157387207942220L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                j = 2342157387207876683L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                j = 36312509699266064L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                j = 36312509697824264L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                j = 72345232292728222L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                j = 72343432701425783L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                j = 36320502608052468L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                j = 36317427414347840L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                j = 36317427414282303L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                j = 36317612107772149L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                j = 36320756011385352L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                j = 36317427413758010L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                j = 36317427413626937L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                j = 36317427415658575L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                j = 2342163236943576875L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                j = 72342543643586217L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                j = 72342543643455143L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                j = 36321735263405677L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                j = 36312509710669378L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                j = 36313759525248215L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                j = 2342159762315095079L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                j = 36314262020693956L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                j = 36314064453639965L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                j = 2342157073666088727L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                j = 2342157073666154264L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                j = 36313759510371472L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                j = 36316138921339167L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                j = 36313759516138658L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                j = 36313759509453966L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                j = 72339756209475433L;
                interfaceC71780YoH = getActingAccountMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                j = 36316104561273095L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                j = 36313759518891179L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                j = 36316138921077020L;
                interfaceC71780YoH = getUserIdMc();
                if (!z2) {
                }
                if (c59152yt != null) {
                }
                break;
            default:
                return A02(this, i, z2 ? 1 : 0, z);
        }
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    public double EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetDouble(int i, double d, boolean z) {
        InterfaceC71423YiE actingAccountMc;
        long j;
        if (i == 1072) {
            actingAccountMc = getActingAccountMc();
            j = 73187896286249287L;
        } else if (i == 1073) {
            actingAccountMc = getUserIdMc();
            j = 37163089293083147L;
        } else if (i == 1097) {
            actingAccountMc = getUserIdMc();
            j = 37161053479371197L;
        } else if (i != 1098) {
            switch (i) {
                case 1087:
                    actingAccountMc = getUserIdMc();
                    j = 37167027777045124L;
                    break;
                case 1088:
                    actingAccountMc = getUserIdMc();
                    j = 37166606870119043L;
                    break;
                case 1089:
                    actingAccountMc = getUserIdMc();
                    j = 37160173013762473L;
                    break;
                case 1090:
                    actingAccountMc = getUserIdMc();
                    j = 37160173013696936L;
                    break;
                case 1091:
                    actingAccountMc = getActingAccountMc();
                    j = 73189150416961933L;
                    break;
                case 1092:
                    return 305.0d;
                case 1093:
                    return 2.5d;
                case 1094:
                    actingAccountMc = getActingAccountMc();
                    j = 73185765982601447L;
                    break;
                case 1095:
                    actingAccountMc = getUserIdMc();
                    j = 37164223164383804L;
                    break;
                default:
                    return d;
            }
        } else {
            actingAccountMc = getUserIdMc();
            j = 37161053479436734L;
        }
        C59152yt c59152yt = z ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt != null) {
            return ((MobileConfigUnsafeContext) actingAccountMc).Bkc(c59152yt, j);
        }
        C65054Vlt.A19(c59152yt, "UNKNOWN");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    public int EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt32(int i, int i2, boolean z) {
        Number number;
        int i3;
        try {
            switch (i) {
                case 1099:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638215773065L));
                    break;
                case FilterIds.GRAINY /* 1100 */:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638216952717L));
                    break;
                case FilterIds.GRITTY /* 1101 */:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638215183239L));
                    break;
                case FilterIds.HALO /* 1102 */:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638215248776L));
                    break;
                case FilterIds.COLOR_LEAK /* 1103 */:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638217018254L));
                    break;
                case FilterIds.SOFT_LIGHT /* 1104 */:
                    i2 = 5;
                    break;
                case FilterIds.ZOOM_BLUR /* 1105 */:
                    i2 = 500;
                    break;
                case FilterIds.HANDHELD /* 1106 */:
                    i2 = 20;
                    break;
                case FilterIds.MOIRE /* 1107 */:
                    InterfaceC71780YoH userIdMc = getUserIdMc();
                    C59152yt c59152yt = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt == null) {
                        c59152yt = GetMobileConfigOptions(z);
                    }
                    long COe = ((MobileConfigUnsafeContext) userIdMc).COe(c59152yt, 36598013330263952L);
                    i3 = (int) COe;
                    if (COe != i3) {
                        i3 = AbstractC99254w4.A00(COe);
                    }
                    i2 = i3;
                    break;
                case FilterIds.LO_RES /* 1108 */:
                case 1252:
                    i2 = 10;
                    break;
                case FilterIds.WAVY /* 1109 */:
                    InterfaceC71780YoH userIdMc2 = getUserIdMc();
                    C59152yt c59152yt2 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt2 == null) {
                        c59152yt2 = GetMobileConfigOptions(z);
                    }
                    long COe2 = ((MobileConfigUnsafeContext) userIdMc2).COe(c59152yt2, 36594616011982890L);
                    i3 = (int) COe2;
                    if (COe2 != i3) {
                        i3 = AbstractC99254w4.A00(COe2);
                    }
                    i2 = i3;
                    break;
                case FilterIds.WIDE_ANGLE /* 1110 */:
                    InterfaceC71780YoH userIdMc3 = getUserIdMc();
                    C59152yt c59152yt3 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt3 == null) {
                        c59152yt3 = GetMobileConfigOptions(z);
                    }
                    long COe3 = ((MobileConfigUnsafeContext) userIdMc3).COe(c59152yt3, 36592150704620110L);
                    i3 = (int) COe3;
                    if (COe3 != i3) {
                        i3 = AbstractC99254w4.A00(COe3);
                    }
                    i2 = i3;
                    break;
                case MC.rp_ctm_network_throttling.__CONFIG__ /* 1116 */:
                    InterfaceC71780YoH userIdMc4 = getUserIdMc();
                    C59152yt c59152yt4 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt4 == null) {
                        c59152yt4 = GetMobileConfigOptions(z);
                    }
                    long COe4 = ((MobileConfigUnsafeContext) userIdMc4).COe(c59152yt4, 36600139339994269L);
                    i3 = (int) COe4;
                    if (COe4 != i3) {
                        i3 = AbstractC99254w4.A00(COe4);
                    }
                    i2 = i3;
                    break;
                case 1117:
                    InterfaceC71780YoH userIdMc5 = getUserIdMc();
                    C59152yt c59152yt5 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt5 == null) {
                        c59152yt5 = GetMobileConfigOptions(z);
                    }
                    long COe5 = ((MobileConfigUnsafeContext) userIdMc5).COe(c59152yt5, 36593984683312966L);
                    i3 = (int) COe5;
                    if (COe5 != i3) {
                        i3 = AbstractC99254w4.A00(COe5);
                    }
                    i2 = i3;
                    break;
                case 1118:
                    InterfaceC71778YoF actingAccountMc = getActingAccountMc();
                    C59152yt c59152yt6 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt6 == null) {
                        c59152yt6 = GetMobileConfigOptions(z);
                    }
                    long COe6 = ((MobileConfigUnsafeContext) actingAccountMc).COe(c59152yt6, 72626247708248934L);
                    i3 = (int) COe6;
                    if (COe6 != i3) {
                        i3 = AbstractC99254w4.A00(COe6);
                    }
                    i2 = i3;
                    break;
                case 1119:
                    InterfaceC71780YoH userIdMc6 = getUserIdMc();
                    C59152yt c59152yt7 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt7 == null) {
                        c59152yt7 = GetMobileConfigOptions(z);
                    }
                    long COe7 = ((MobileConfigUnsafeContext) userIdMc6).COe(c59152yt7, 36593984673613619L);
                    i3 = (int) COe7;
                    if (COe7 != i3) {
                        i3 = AbstractC99254w4.A00(COe7);
                    }
                    i2 = i3;
                    break;
                case 1120:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598902391247445L));
                    break;
                case 1121:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288936075980L));
                    break;
                case 1122:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288936141517L));
                    break;
                case 1123:
                    InterfaceC71780YoH userIdMc7 = getUserIdMc();
                    C59152yt c59152yt8 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt8 == null) {
                        c59152yt8 = GetMobileConfigOptions(z);
                    }
                    long COe8 = ((MobileConfigUnsafeContext) userIdMc7).COe(c59152yt8, 36599288935944906L);
                    i3 = (int) COe8;
                    if (COe8 != i3) {
                        i3 = AbstractC99254w4.A00(COe8);
                    }
                    i2 = i3;
                    break;
                case 1124:
                    InterfaceC71780YoH userIdMc8 = getUserIdMc();
                    C59152yt c59152yt9 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt9 == null) {
                        c59152yt9 = GetMobileConfigOptions(z);
                    }
                    long COe9 = ((MobileConfigUnsafeContext) userIdMc8).COe(c59152yt9, 36599288936010443L);
                    i3 = (int) COe9;
                    if (COe9 != i3) {
                        i3 = AbstractC99254w4.A00(COe9);
                    }
                    i2 = i3;
                    break;
                case 1125:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935551685L));
                    break;
                case 1126:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935486148L));
                    break;
                case 1127:
                    InterfaceC71780YoH userIdMc9 = getUserIdMc();
                    C59152yt c59152yt10 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt10 == null) {
                        c59152yt10 = GetMobileConfigOptions(z);
                    }
                    long COe10 = ((MobileConfigUnsafeContext) userIdMc9).COe(c59152yt10, 36599288935420611L);
                    i3 = (int) COe10;
                    if (COe10 != i3) {
                        i3 = AbstractC99254w4.A00(COe10);
                    }
                    i2 = i3;
                    break;
                case 1128:
                    InterfaceC71780YoH userIdMc10 = getUserIdMc();
                    C59152yt c59152yt11 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt11 == null) {
                        c59152yt11 = GetMobileConfigOptions(z);
                    }
                    long COe11 = ((MobileConfigUnsafeContext) userIdMc10).COe(c59152yt11, 36599288935289537L);
                    i3 = (int) COe11;
                    if (COe11 != i3) {
                        i3 = AbstractC99254w4.A00(COe11);
                    }
                    i2 = i3;
                    break;
                case 1129:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935813833L));
                    break;
                case 1130:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935617222L));
                    break;
                case 1131:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935682759L));
                    break;
                case 1132:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935355074L));
                    break;
                case 1133:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599288935748296L));
                    break;
                case 1134:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598283914186820L));
                    break;
                case 1135:
                    i2 = 2;
                    break;
                case 1137:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598773539738113L));
                    break;
                case 1139:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598773539869187L));
                    break;
                case 1141:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598773539803650L));
                    break;
                case 1142:
                    InterfaceC71780YoH userIdMc11 = getUserIdMc();
                    C59152yt c59152yt12 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt12 == null) {
                        c59152yt12 = GetMobileConfigOptions(z);
                    }
                    long COe12 = ((MobileConfigUnsafeContext) userIdMc11).COe(c59152yt12, 36593984672040753L);
                    i3 = (int) COe12;
                    if (COe12 != i3) {
                        i3 = AbstractC99254w4.A00(COe12);
                    }
                    i2 = i3;
                    break;
                case 1143:
                    InterfaceC71780YoH userIdMc12 = getUserIdMc();
                    C59152yt c59152yt13 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt13 == null) {
                        c59152yt13 = GetMobileConfigOptions(z);
                    }
                    long COe13 = ((MobileConfigUnsafeContext) userIdMc12).COe(c59152yt13, 36598378405957757L);
                    i3 = (int) COe13;
                    if (COe13 != i3) {
                        i3 = AbstractC99254w4.A00(COe13);
                    }
                    i2 = i3;
                    break;
                case 1144:
                    InterfaceC71778YoF actingAccountMc2 = getActingAccountMc();
                    C59152yt c59152yt14 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt14 == null) {
                        c59152yt14 = GetMobileConfigOptions(z);
                    }
                    long COe14 = ((MobileConfigUnsafeContext) actingAccountMc2).COe(c59152yt14, 72624018620417976L);
                    i3 = (int) COe14;
                    if (COe14 != i3) {
                        i3 = AbstractC99254w4.A00(COe14);
                    }
                    i2 = i3;
                    break;
                case 1145:
                    InterfaceC71780YoH userIdMc13 = getUserIdMc();
                    C59152yt c59152yt15 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt15 == null) {
                        c59152yt15 = GetMobileConfigOptions(z);
                    }
                    long COe15 = ((MobileConfigUnsafeContext) userIdMc13).COe(c59152yt15, 36598773539148285L);
                    i3 = (int) COe15;
                    if (COe15 != i3) {
                        i3 = AbstractC99254w4.A00(COe15);
                    }
                    i2 = i3;
                    break;
                case 1147:
                    InterfaceC71780YoH userIdMc14 = getUserIdMc();
                    C59152yt c59152yt16 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt16 == null) {
                        c59152yt16 = GetMobileConfigOptions(z);
                    }
                    long COe16 = ((MobileConfigUnsafeContext) userIdMc14).COe(c59152yt16, 36601054166783462L);
                    i3 = (int) COe16;
                    if (COe16 != i3) {
                        i3 = AbstractC99254w4.A00(COe16);
                    }
                    i2 = i3;
                    break;
                case 1148:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601054166914536L));
                    break;
                case 1149:
                    InterfaceC71780YoH userIdMc15 = getUserIdMc();
                    C59152yt c59152yt17 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt17 == null) {
                        c59152yt17 = GetMobileConfigOptions(z);
                    }
                    long COe17 = ((MobileConfigUnsafeContext) userIdMc15).COe(c59152yt17, 36598902390395474L);
                    i3 = (int) COe17;
                    if (COe17 != i3) {
                        i3 = AbstractC99254w4.A00(COe17);
                    }
                    i2 = i3;
                    break;
                case 1150:
                    InterfaceC71780YoH userIdMc16 = getUserIdMc();
                    C59152yt c59152yt18 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt18 == null) {
                        c59152yt18 = GetMobileConfigOptions(z);
                    }
                    long COe18 = ((MobileConfigUnsafeContext) userIdMc16).COe(c59152yt18, 36600706275218852L);
                    i3 = (int) COe18;
                    if (COe18 != i3) {
                        i3 = AbstractC99254w4.A00(COe18);
                    }
                    i2 = i3;
                    break;
                case 1151:
                    InterfaceC71780YoH userIdMc17 = getUserIdMc();
                    C59152yt c59152yt19 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt19 == null) {
                        c59152yt19 = GetMobileConfigOptions(z);
                    }
                    long COe19 = ((MobileConfigUnsafeContext) userIdMc17).COe(c59152yt19, 36598069164445601L);
                    i3 = (int) COe19;
                    if (COe19 != i3) {
                        i3 = AbstractC99254w4.A00(COe19);
                    }
                    i2 = i3;
                    break;
                case 1152:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852985437242L));
                    break;
                case 1153:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852985502779L));
                    break;
                case 1154:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852985568316L));
                    break;
                case 1155:
                    InterfaceC71780YoH userIdMc18 = getUserIdMc();
                    C59152yt c59152yt20 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt20 == null) {
                        c59152yt20 = GetMobileConfigOptions(z);
                    }
                    long COe20 = ((MobileConfigUnsafeContext) userIdMc18).COe(c59152yt20, 36593984654739231L);
                    i3 = (int) COe20;
                    if (COe20 != i3) {
                        i3 = AbstractC99254w4.A00(COe20);
                    }
                    i2 = i3;
                    break;
                case 1157:
                    InterfaceC71780YoH userIdMc19 = getUserIdMc();
                    C59152yt c59152yt21 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt21 == null) {
                        c59152yt21 = GetMobileConfigOptions(z);
                    }
                    long COe21 = ((MobileConfigUnsafeContext) userIdMc19).COe(c59152yt21, 36593984661161765L);
                    i3 = (int) COe21;
                    if (COe21 != i3) {
                        i3 = AbstractC99254w4.A00(COe21);
                    }
                    i2 = i3;
                    break;
                case 1159:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36600706274366883L));
                    break;
                case 1160:
                    InterfaceC71780YoH userIdMc20 = getUserIdMc();
                    C59152yt c59152yt22 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt22 == null) {
                        c59152yt22 = GetMobileConfigOptions(z);
                    }
                    long COe22 = ((MobileConfigUnsafeContext) userIdMc20).COe(c59152yt22, 36602230987626618L);
                    i3 = (int) COe22;
                    if (COe22 != i3) {
                        i3 = AbstractC99254w4.A00(COe22);
                    }
                    i2 = i3;
                    break;
                case 1161:
                    InterfaceC71780YoH userIdMc21 = getUserIdMc();
                    C59152yt c59152yt23 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt23 == null) {
                        c59152yt23 = GetMobileConfigOptions(z);
                    }
                    long COe23 = ((MobileConfigUnsafeContext) userIdMc21).COe(c59152yt23, 36600122158748822L);
                    i3 = (int) COe23;
                    if (COe23 != i3) {
                        i3 = AbstractC99254w4.A00(COe23);
                    }
                    i2 = i3;
                    break;
                case 1162:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36600122159010967L));
                    break;
                case 1163:
                case 1251:
                    i2 = 100;
                    break;
                case 1165:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36600495822411116L));
                    break;
                case 1166:
                    InterfaceC71780YoH userIdMc22 = getUserIdMc();
                    C59152yt c59152yt24 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt24 == null) {
                        c59152yt24 = GetMobileConfigOptions(z);
                    }
                    long COe24 = ((MobileConfigUnsafeContext) userIdMc22).COe(c59152yt24, 36593984671582000L);
                    i3 = (int) COe24;
                    if (COe24 != i3) {
                        i3 = AbstractC99254w4.A00(COe24);
                    }
                    i2 = i3;
                    break;
                case 1170:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599087087293064L));
                    break;
                case 1171:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595608148511559L));
                    break;
                case 1172:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984655722273L));
                    break;
                case 1173:
                    InterfaceC71780YoH userIdMc23 = getUserIdMc();
                    C59152yt c59152yt25 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt25 == null) {
                        c59152yt25 = GetMobileConfigOptions(z);
                    }
                    long COe25 = ((MobileConfigUnsafeContext) userIdMc23).COe(c59152yt25, 36598773542556173L);
                    i3 = (int) COe25;
                    if (COe25 != i3) {
                        i3 = AbstractC99254w4.A00(COe25);
                    }
                    i2 = i3;
                    break;
                case 1175:
                    InterfaceC71780YoH userIdMc24 = getUserIdMc();
                    C59152yt c59152yt26 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt26 == null) {
                        c59152yt26 = GetMobileConfigOptions(z);
                    }
                    long COe26 = ((MobileConfigUnsafeContext) userIdMc24).COe(c59152yt26, 36595852988255294L);
                    i3 = (int) COe26;
                    if (COe26 != i3) {
                        i3 = AbstractC99254w4.A00(COe26);
                    }
                    i2 = i3;
                    break;
                case 1176:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984683771719L));
                    break;
                case 1177:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984682264383L));
                    break;
                case 1178:
                    InterfaceC71780YoH userIdMc25 = getUserIdMc();
                    C59152yt c59152yt27 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt27 == null) {
                        c59152yt27 = GetMobileConfigOptions(z);
                    }
                    long COe27 = ((MobileConfigUnsafeContext) userIdMc25).COe(c59152yt27, 36601702707369805L);
                    i3 = (int) COe27;
                    if (COe27 != i3) {
                        i3 = AbstractC99254w4.A00(COe27);
                    }
                    i2 = i3;
                    break;
                case 1179:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598773541179914L));
                    break;
                case 1180:
                    InterfaceC71780YoH userIdMc26 = getUserIdMc();
                    C59152yt c59152yt28 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt28 == null) {
                        c59152yt28 = GetMobileConfigOptions(z);
                    }
                    long COe28 = ((MobileConfigUnsafeContext) userIdMc26).COe(c59152yt28, 36598773541310987L);
                    i3 = (int) COe28;
                    if (COe28 != i3) {
                        i3 = AbstractC99254w4.A00(COe28);
                    }
                    i2 = i3;
                    break;
                case 1184:
                    InterfaceC71780YoH userIdMc27 = getUserIdMc();
                    C59152yt c59152yt29 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt29 == null) {
                        c59152yt29 = GetMobileConfigOptions(z);
                    }
                    long COe29 = ((MobileConfigUnsafeContext) userIdMc27).COe(c59152yt29, 36600186583913652L);
                    i3 = (int) COe29;
                    if (COe29 != i3) {
                        i3 = AbstractC99254w4.A00(COe29);
                    }
                    i2 = i3;
                    break;
                case 1185:
                    InterfaceC71780YoH userIdMc28 = getUserIdMc();
                    C59152yt c59152yt30 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt30 == null) {
                        c59152yt30 = GetMobileConfigOptions(z);
                    }
                    long COe30 = ((MobileConfigUnsafeContext) userIdMc28).COe(c59152yt30, 36599447851045658L);
                    i3 = (int) COe30;
                    if (COe30 != i3) {
                        i3 = AbstractC99254w4.A00(COe30);
                    }
                    i2 = i3;
                    break;
                case 1186:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599447850849048L));
                    break;
                case 1187:
                    InterfaceC71780YoH userIdMc29 = getUserIdMc();
                    C59152yt c59152yt31 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt31 == null) {
                        c59152yt31 = GetMobileConfigOptions(z);
                    }
                    long COe31 = ((MobileConfigUnsafeContext) userIdMc29).COe(c59152yt31, 36593984677152567L);
                    i3 = (int) COe31;
                    if (COe31 != i3) {
                        i3 = AbstractC99254w4.A00(COe31);
                    }
                    i2 = i3;
                    break;
                case 1188:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974950114832L));
                    break;
                case 1189:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974950049295L));
                    break;
                case 1190:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974950245906L));
                    break;
                case 1191:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974950180369L));
                    break;
                case 1192:
                    InterfaceC71780YoH userIdMc30 = getUserIdMc();
                    C59152yt c59152yt32 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt32 == null) {
                        c59152yt32 = GetMobileConfigOptions(z);
                    }
                    long COe32 = ((MobileConfigUnsafeContext) userIdMc30).COe(c59152yt32, 36593984677807931L);
                    i3 = (int) COe32;
                    if (COe32 != i3) {
                        i3 = AbstractC99254w4.A00(COe32);
                    }
                    i2 = i3;
                    break;
                case 1194:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599628237968290L));
                    break;
                case 1195:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974945396237L));
                    break;
                case 1196:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852963417079L));
                    break;
                case 1197:
                    InterfaceC71778YoF actingAccountMc3 = getActingAccountMc();
                    C59152yt c59152yt33 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt33 == null) {
                        c59152yt33 = GetMobileConfigOptions(z);
                    }
                    long COe33 = ((MobileConfigUnsafeContext) actingAccountMc3).COe(c59152yt33, 72623073727219279L);
                    i3 = (int) COe33;
                    if (COe33 != i3) {
                        i3 = AbstractC99254w4.A00(COe33);
                    }
                    i2 = i3;
                    break;
                case 1198:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36594895184791840L));
                    break;
                case 1199:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984670140206L));
                    break;
                case 1200:
                    InterfaceC71780YoH userIdMc31 = getUserIdMc();
                    C59152yt c59152yt34 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt34 == null) {
                        c59152yt34 = GetMobileConfigOptions(z);
                    }
                    long COe34 = ((MobileConfigUnsafeContext) userIdMc31).COe(c59152yt34, 36595852971019298L);
                    i3 = (int) COe34;
                    if (COe34 != i3) {
                        i3 = AbstractC99254w4.A00(COe34);
                    }
                    i2 = i3;
                    break;
                case 1201:
                    InterfaceC71780YoH userIdMc32 = getUserIdMc();
                    C59152yt c59152yt35 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt35 == null) {
                        c59152yt35 = GetMobileConfigOptions(z);
                    }
                    long COe35 = ((MobileConfigUnsafeContext) userIdMc32).COe(c59152yt35, 36595852971084835L);
                    i3 = (int) COe35;
                    if (COe35 != i3) {
                        i3 = AbstractC99254w4.A00(COe35);
                    }
                    i2 = i3;
                    break;
                case 1202:
                    InterfaceC71780YoH userIdMc33 = getUserIdMc();
                    C59152yt c59152yt36 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt36 == null) {
                        c59152yt36 = GetMobileConfigOptions(z);
                    }
                    long COe36 = ((MobileConfigUnsafeContext) userIdMc33).COe(c59152yt36, 36595852971346980L);
                    i3 = (int) COe36;
                    if (COe36 != i3) {
                        i3 = AbstractC99254w4.A00(COe36);
                    }
                    i2 = i3;
                    break;
                case 1203:
                    i2 = 0;
                    break;
                case 1204:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622352172582118L));
                    break;
                case 1205:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273212868148L));
                    break;
                case 1206:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273212802611L));
                    break;
                case 1207:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273210312233L));
                    break;
                case 1208:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273210377770L));
                    break;
                case 1209:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273211229742L));
                    break;
                case 1210:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273210246696L));
                    break;
                case 1211:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273210181159L));
                    break;
                case 1212:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852987665469L));
                    break;
                case 1213:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852979080238L));
                    break;
                case 1214:
                    InterfaceC71780YoH userIdMc34 = getUserIdMc();
                    C59152yt c59152yt37 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt37 == null) {
                        c59152yt37 = GetMobileConfigOptions(z);
                    }
                    long COe37 = ((MobileConfigUnsafeContext) userIdMc34).COe(c59152yt37, 36595852978162733L);
                    i3 = (int) COe37;
                    if (COe37 != i3) {
                        i3 = AbstractC99254w4.A00(COe37);
                    }
                    i2 = i3;
                    break;
                case 1215:
                    InterfaceC71780YoH userIdMc35 = getUserIdMc();
                    C59152yt c59152yt38 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt38 == null) {
                        c59152yt38 = GetMobileConfigOptions(z);
                    }
                    long COe38 = ((MobileConfigUnsafeContext) userIdMc35).COe(c59152yt38, 36595852984847416L);
                    i3 = (int) COe38;
                    if (COe38 != i3) {
                        i3 = AbstractC99254w4.A00(COe38);
                    }
                    i2 = i3;
                    break;
                case 1216:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852985306169L));
                    break;
                case 1218:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599353359864568L));
                    break;
                case 1219:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36599353359602423L));
                    break;
                case 1220:
                    i2 = 7;
                    break;
                case 1222:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984680691518L));
                    break;
                case 1223:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622743015130510L));
                    break;
                case 1225:
                    InterfaceC71780YoH userIdMc36 = getUserIdMc();
                    C59152yt c59152yt39 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt39 == null) {
                        c59152yt39 = GetMobileConfigOptions(z);
                    }
                    long COe39 = ((MobileConfigUnsafeContext) userIdMc36).COe(c59152yt39, 36593984683837256L);
                    i3 = (int) COe39;
                    if (COe39 != i3) {
                        i3 = AbstractC99254w4.A00(COe39);
                    }
                    i2 = i3;
                    break;
                case 1226:
                    InterfaceC71780YoH userIdMc37 = getUserIdMc();
                    C59152yt c59152yt40 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt40 == null) {
                        c59152yt40 = GetMobileConfigOptions(z);
                    }
                    long COe40 = ((MobileConfigUnsafeContext) userIdMc37).COe(c59152yt40, 36593984676824886L);
                    i3 = (int) COe40;
                    if (COe40 != i3) {
                        i3 = AbstractC99254w4.A00(COe40);
                    }
                    i2 = i3;
                    break;
                case 1227:
                    i2 = 65;
                    break;
                case 1228:
                    InterfaceC71780YoH userIdMc38 = getUserIdMc();
                    C59152yt c59152yt41 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt41 == null) {
                        c59152yt41 = GetMobileConfigOptions(z);
                    }
                    long COe41 = ((MobileConfigUnsafeContext) userIdMc38).COe(c59152yt41, 36601273209984550L);
                    i3 = (int) COe41;
                    if (COe41 != i3) {
                        i3 = AbstractC99254w4.A00(COe41);
                    }
                    i2 = i3;
                    break;
                case 1229:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36601273211033132L));
                    break;
                case 1230:
                    InterfaceC71780YoH userIdMc39 = getUserIdMc();
                    C59152yt c59152yt42 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt42 == null) {
                        c59152yt42 = GetMobileConfigOptions(z);
                    }
                    long COe42 = ((MobileConfigUnsafeContext) userIdMc39).COe(c59152yt42, 36601273209919013L);
                    i3 = (int) COe42;
                    if (COe42 != i3) {
                        i3 = AbstractC99254w4.A00(COe42);
                    }
                    i2 = i3;
                    break;
                case 1231:
                    InterfaceC71780YoH userIdMc40 = getUserIdMc();
                    C59152yt c59152yt43 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt43 == null) {
                        c59152yt43 = GetMobileConfigOptions(z);
                    }
                    long COe43 = ((MobileConfigUnsafeContext) userIdMc40).COe(c59152yt43, 36593984670402351L);
                    i3 = (int) COe43;
                    if (COe43 != i3) {
                        i3 = AbstractC99254w4.A00(COe43);
                    }
                    i2 = i3;
                    break;
                case 1232:
                    InterfaceC71780YoH userIdMc41 = getUserIdMc();
                    C59152yt c59152yt44 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt44 == null) {
                        c59152yt44 = GetMobileConfigOptions(z);
                    }
                    long COe44 = ((MobileConfigUnsafeContext) userIdMc41).COe(c59152yt44, 36598773538951674L);
                    i3 = (int) COe44;
                    if (COe44 != i3) {
                        i3 = AbstractC99254w4.A00(COe44);
                    }
                    i2 = i3;
                    break;
                case 1233:
                    InterfaceC71780YoH userIdMc42 = getUserIdMc();
                    C59152yt c59152yt45 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt45 == null) {
                        c59152yt45 = GetMobileConfigOptions(z);
                    }
                    long COe45 = ((MobileConfigUnsafeContext) userIdMc42).COe(c59152yt45, 36601724181813079L);
                    i3 = (int) COe45;
                    if (COe45 != i3) {
                        i3 = AbstractC99254w4.A00(COe45);
                    }
                    i2 = i3;
                    break;
                case 1234:
                    InterfaceC71780YoH userIdMc43 = getUserIdMc();
                    C59152yt c59152yt46 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt46 == null) {
                        c59152yt46 = GetMobileConfigOptions(z);
                    }
                    long COe46 = ((MobileConfigUnsafeContext) userIdMc43).COe(c59152yt46, 36593984676759349L);
                    i3 = (int) COe46;
                    if (COe46 != i3) {
                        i3 = AbstractC99254w4.A00(COe46);
                    }
                    i2 = i3;
                    break;
                case 1235:
                    InterfaceC71780YoH userIdMc44 = getUserIdMc();
                    C59152yt c59152yt47 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt47 == null) {
                        c59152yt47 = GetMobileConfigOptions(z);
                    }
                    long COe47 = ((MobileConfigUnsafeContext) userIdMc44).COe(c59152yt47, 36593705485141630L);
                    i3 = (int) COe47;
                    if (COe47 != i3) {
                        i3 = AbstractC99254w4.A00(COe47);
                    }
                    i2 = i3;
                    break;
                case 1236:
                    InterfaceC71780YoH userIdMc45 = getUserIdMc();
                    C59152yt c59152yt48 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt48 == null) {
                        c59152yt48 = GetMobileConfigOptions(z);
                    }
                    long COe48 = ((MobileConfigUnsafeContext) userIdMc45).COe(c59152yt48, 36593705485207167L);
                    i3 = (int) COe48;
                    if (COe48 != i3) {
                        i3 = AbstractC99254w4.A00(COe48);
                    }
                    i2 = i3;
                    break;
                case 1237:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36600070619010182L));
                    break;
                case 1238:
                    InterfaceC71780YoH userIdMc46 = getUserIdMc();
                    C59152yt c59152yt49 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt49 == null) {
                        c59152yt49 = GetMobileConfigOptions(z);
                    }
                    long COe49 = ((MobileConfigUnsafeContext) userIdMc46).COe(c59152yt49, 36593984677545784L);
                    i3 = (int) COe49;
                    if (COe49 != i3) {
                        i3 = AbstractC99254w4.A00(COe49);
                    }
                    i2 = i3;
                    break;
                case 1239:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622609871144268L));
                    break;
                case 1240:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984684099402L));
                    break;
                case 1241:
                    InterfaceC71780YoH userIdMc47 = getUserIdMc();
                    C59152yt c59152yt50 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt50 == null) {
                        c59152yt50 = GetMobileConfigOptions(z);
                    }
                    long COe50 = ((MobileConfigUnsafeContext) userIdMc47).COe(c59152yt50, 36593984678463292L);
                    i3 = (int) COe50;
                    if (COe50 != i3) {
                        i3 = AbstractC99254w4.A00(COe50);
                    }
                    i2 = i3;
                    break;
                case 1243:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852984519732L));
                    break;
                case 1244:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852984585269L));
                    break;
                case 1245:
                    InterfaceC71778YoF actingAccountMc4 = getActingAccountMc();
                    C59152yt c59152yt51 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt51 == null) {
                        c59152yt51 = GetMobileConfigOptions(z);
                    }
                    long COe51 = ((MobileConfigUnsafeContext) actingAccountMc4).COe(c59152yt51, 72625564808120891L);
                    i3 = (int) COe51;
                    if (COe51 != i3) {
                        i3 = AbstractC99254w4.A00(COe51);
                    }
                    i2 = i3;
                    break;
                case 1246:
                    InterfaceC71780YoH userIdMc48 = getUserIdMc();
                    C59152yt c59152yt52 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt52 == null) {
                        c59152yt52 = GetMobileConfigOptions(z);
                    }
                    long COe52 = ((MobileConfigUnsafeContext) userIdMc48).COe(c59152yt52, 36598902388757073L);
                    i3 = (int) COe52;
                    if (COe52 != i3) {
                        i3 = AbstractC99254w4.A00(COe52);
                    }
                    i2 = i3;
                    break;
                case 1247:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72624284907931773L));
                    break;
                case 1248:
                    InterfaceC71780YoH userIdMc49 = getUserIdMc();
                    C59152yt c59152yt53 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt53 == null) {
                        c59152yt53 = GetMobileConfigOptions(z);
                    }
                    long COe53 = ((MobileConfigUnsafeContext) userIdMc49).COe(c59152yt53, 36598902390657619L);
                    i3 = (int) COe53;
                    if (COe53 != i3) {
                        i3 = AbstractC99254w4.A00(COe53);
                    }
                    i2 = i3;
                    break;
                case 1249:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852970167327L));
                    break;
                case 1250:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852969446429L));
                    break;
                case 1253:
                    InterfaceC71780YoH userIdMc50 = getUserIdMc();
                    C59152yt c59152yt54 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt54 == null) {
                        c59152yt54 = GetMobileConfigOptions(z);
                    }
                    long COe54 = ((MobileConfigUnsafeContext) userIdMc50).COe(c59152yt54, 36598773539082748L);
                    i3 = (int) COe54;
                    if (COe54 != i3) {
                        i3 = AbstractC99254w4.A00(COe54);
                    }
                    i2 = i3;
                    break;
                case 1254:
                    InterfaceC71780YoH userIdMc51 = getUserIdMc();
                    C59152yt c59152yt55 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt55 == null) {
                        c59152yt55 = GetMobileConfigOptions(z);
                    }
                    long COe55 = ((MobileConfigUnsafeContext) userIdMc51).COe(c59152yt55, 36593984673220402L);
                    i3 = (int) COe55;
                    if (COe55 != i3) {
                        i3 = AbstractC99254w4.A00(COe55);
                    }
                    i2 = i3;
                    break;
                case 1258:
                    InterfaceC71780YoH userIdMc52 = getUserIdMc();
                    C59152yt c59152yt56 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt56 == null) {
                        c59152yt56 = GetMobileConfigOptions(z);
                    }
                    long COe56 = ((MobileConfigUnsafeContext) userIdMc52).COe(c59152yt56, 36598773539213822L);
                    i3 = (int) COe56;
                    if (COe56 != i3) {
                        i3 = AbstractC99254w4.A00(COe56);
                    }
                    i2 = i3;
                    break;
                case 1259:
                    InterfaceC71780YoH userIdMc53 = getUserIdMc();
                    C59152yt c59152yt57 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt57 == null) {
                        c59152yt57 = GetMobileConfigOptions(z);
                    }
                    long COe57 = ((MobileConfigUnsafeContext) userIdMc53).COe(c59152yt57, 36598773539344896L);
                    i3 = (int) COe57;
                    if (COe57 != i3) {
                        i3 = AbstractC99254w4.A00(COe57);
                    }
                    i2 = i3;
                    break;
                case 1260:
                    InterfaceC71780YoH userIdMc54 = getUserIdMc();
                    C59152yt c59152yt58 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt58 == null) {
                        c59152yt58 = GetMobileConfigOptions(z);
                    }
                    long COe58 = ((MobileConfigUnsafeContext) userIdMc54).COe(c59152yt58, 36598773539279359L);
                    i3 = (int) COe58;
                    if (COe58 != i3) {
                        i3 = AbstractC99254w4.A00(COe58);
                    }
                    i2 = i3;
                    break;
                case 1261:
                    InterfaceC71778YoF actingAccountMc5 = getActingAccountMc();
                    C59152yt c59152yt59 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt59 == null) {
                        c59152yt59 = GetMobileConfigOptions(z);
                    }
                    long COe59 = ((MobileConfigUnsafeContext) actingAccountMc5).COe(c59152yt59, 72625204030998917L);
                    i3 = (int) COe59;
                    if (COe59 != i3) {
                        i3 = AbstractC99254w4.A00(COe59);
                    }
                    i2 = i3;
                    break;
                case 1262:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638216035210L));
                    break;
                case 1263:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595638214986630L));
                    break;
                case 1264:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72626578420796409L));
                    break;
                case 1265:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36598378404253820L));
                    break;
                case 1266:
                    InterfaceC71780YoH userIdMc55 = getUserIdMc();
                    C59152yt c59152yt60 = z ? C59152yt.A09 : C59152yt.A0A;
                    if (c59152yt60 == null) {
                        c59152yt60 = GetMobileConfigOptions(z);
                    }
                    long COe60 = ((MobileConfigUnsafeContext) userIdMc55).COe(c59152yt60, 36600706275480999L);
                    i3 = (int) COe60;
                    if (COe60 != i3) {
                        i3 = AbstractC99254w4.A00(COe60);
                    }
                    i2 = i3;
                    break;
                case 1267:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852977703980L));
                    break;
                case 1269:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045377431L));
                    break;
                case 1270:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045442968L));
                    break;
                case 1271:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045508505L));
                    break;
                case 1272:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045574042L));
                    break;
                case 1273:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045639579L));
                    break;
                case 1274:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045705116L));
                    break;
                case 1275:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045770653L));
                    break;
                case 1276:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045836190L));
                    break;
                case 1277:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045901727L));
                    break;
                case 1278:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277045967264L));
                    break;
                case 1279:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72625277046032801L));
                    break;
                case 1280:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984677611321L));
                    break;
                case 1281:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36593984662472488L));
                    break;
                case 1282:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getActingAccountMc(), 72622974946706958L));
                    break;
                case 1283:
                    i2 = AbstractC99254w4.A00(MobileConfigUnsafeContext.A02(GetMobileConfigOptions(z), getUserIdMc(), 36595852969970718L));
                    break;
            }
        } catch (ArithmeticException unused) {
        }
        C1Zv c1Zv = C1Zv.A03;
        if (!C1Zv.A07) {
            synchronized (c1Zv) {
                C1Zv.A00();
            }
        }
        Map map = C1Zv.A05.A01;
        return (map.isEmpty() || (number = (Number) AnonymousClass001.A0X(map, i)) == null) ? i2 : number.intValue();
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    public long EasyGatingPlatformMessengerAndroidImpl_EasyGatingPlatformGetInt64(int i, long j, boolean z) {
        InterfaceC71423YiE userIdMc;
        long j2;
        switch (i) {
            case 1285:
                userIdMc = getUserIdMc();
                j2 = 36595539430673188L;
                break;
            case 1286:
                userIdMc = getUserIdMc();
                j2 = 36593984685016907L;
                break;
            case 1287:
                userIdMc = getUserIdMc();
                j2 = 36600495822476653L;
                break;
            case 1288:
            case 1289:
            case 1292:
            default:
                return j;
            case 1290:
                userIdMc = getUserIdMc();
                j2 = 36603214536317519L;
                break;
            case 1291:
                userIdMc = getUserIdMc();
                j2 = 36593984654804768L;
                break;
            case 1293:
                userIdMc = getUserIdMc();
                j2 = 36595852980784177L;
                break;
            case 1294:
                userIdMc = getUserIdMc();
                j2 = 36601685526845252L;
                break;
            case 1295:
                userIdMc = getActingAccountMc();
                j2 = 72626200463477594L;
                break;
            case 1296:
                userIdMc = getActingAccountMc();
                j2 = 72626200463280985L;
                break;
            case 1297:
                userIdMc = getActingAccountMc();
                j2 = 72622816029574560L;
                break;
            case 1298:
                userIdMc = getUserIdMc();
                j2 = 36601273210705451L;
                break;
            case 1299:
                userIdMc = getUserIdMc();
                j2 = 36595852970298400L;
                break;
            case 1300:
                userIdMc = getUserIdMc();
                j2 = 36595852975082536L;
                break;
        }
        C59152yt c59152yt = z ? C59152yt.A09 : C59152yt.A0A;
        if (c59152yt == null) {
            c59152yt = GetMobileConfigOptions(z);
        }
        return ((MobileConfigUnsafeContext) userIdMc).COe(c59152yt, j2);
    }

    @Override // com.facebook.messaging.msys.advancedcrypto.easygating.Premailbox
    public void EasyGatingPlatformMessengerAndroidPluginPremailboxExtensionsDestroy() {
    }
}
