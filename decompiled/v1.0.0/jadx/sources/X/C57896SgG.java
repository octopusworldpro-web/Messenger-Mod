package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.LruCache;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$2$1;
import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$3$1;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.YuvConverter;

/* renamed from: X.SgG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57896SgG extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57896SgG(int i) {
        super(0);
        this.$t = i;
    }

    public static C2bT A00(int i) {
        return new C2bT(new C57896SgG(i));
    }

    public static C54692qU A01(C2KW c2kw, int i) {
        return AbstractC54662qR.A00(c2kw, new C57896SgG(i));
    }

    public static C46212Zw A02(C2KW c2kw, Object[] objArr, int i) {
        return AbstractC46142Zp.A01(c2kw, new C57896SgG(i), objArr);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
            case 2:
            case 3:
            case 4:
            case 14:
            case 30:
            case 34:
            case 69:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case 316:
            case 368:
            case 392:
            case 404:
            case 470:
            case 472:
            case 474:
            case 477:
            case 527:
            case 542:
            case 545:
            case FilterIds.ADEN /* 612 */:
            case FilterIds.JUNO /* 613 */:
            case FilterIds.REYES /* 614 */:
            case 629:
            case 635:
            case 638:
            case FilterIds.RIO_DE_JANEIRO /* 642 */:
            case 648:
            case 650:
                return AnonymousClass001.A0M();
            case 1:
            case 7:
            case 9:
            case 12:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
            case 40:
            case 54:
            case 56:
            case 57:
            case 58:
            case 59:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case 150:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case 315:
            case 327:
            case 330:
            case 331:
            case 334:
            case 335:
            case 347:
            case 349:
            case 387:
            case 389:
            case 393:
            case 394:
            case 406:
            case 408:
            case 410:
            case 412:
            case 420:
            case 426:
            case 427:
            case 428:
            case 429:
            case 430:
            case 431:
            case 435:
            case 436:
            case 437:
            case 441:
            case 443:
            case 450:
            case 455:
            case 456:
            case 457:
            case 458:
            case 460:
            case 461:
            case 462:
            case 464:
            case 465:
            case 467:
            case 469:
            case 478:
            case 480:
            case 487:
            case 493:
            case 494:
            case 495:
            case 497:
            case 500:
            case 501:
            case 544:
            case 550:
            case 552:
            case 556:
            case 557:
            case 558:
            case 559:
            case 560:
            case 562:
            case 563:
            case 565:
            case 572:
            case 576:
            case 577:
            case 578:
            case 583:
            case 584:
            case 585:
            case 586:
            case 588:
            case 589:
            case 597:
            case FilterIds.SLUMBER /* 605 */:
            case 619:
            case 646:
            case 655:
                return null;
            case 5:
            case 16:
            case 20:
            case 21:
            case 22:
            case 26:
            case 36:
            case 39:
            case 42:
            case 51:
            case 55:
            case 68:
            case 74:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 102:
            case 104:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case 255:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case 318:
            case 320:
            case 321:
            case 329:
            case 332:
            case 345:
            case 346:
            case 350:
            case 352:
            case 363:
            case 364:
            case 365:
            case 366:
            case 378:
            case 379:
            case 381:
            case 383:
            case 384:
            case 385:
            case 386:
            case 395:
            case 396:
            case 399:
            case 400:
            case 402:
            case 409:
            case 413:
            case 414:
            case 415:
            case 416:
            case 417:
            case 418:
            case 419:
            case 423:
            case 424:
            case 425:
            case 432:
            case 433:
            case 434:
            case 438:
            case 439:
            case 440:
            case 442:
            case 444:
            case 445:
            case 446:
            case 449:
            case 451:
            case 452:
            case 453:
            case 454:
            case 459:
            case 463:
            case 466:
            case 468:
            case 475:
            case 476:
            case 479:
            case 482:
            case 483:
            case 484:
            case 488:
            case 489:
            case 492:
            case 496:
            case 498:
            case 499:
            case 503:
            case 510:
            case 511:
            case 512:
            case 513:
            case 535:
            case 537:
            case 538:
            case 541:
            case 543:
            case 551:
            case 553:
            case 554:
            case 555:
            case 561:
            case 566:
            case 567:
            case 568:
            case 569:
            case 570:
            case 571:
            case 573:
            case 574:
            case 579:
            case 580:
            case 581:
            case 582:
            case 591:
            case 592:
            case 593:
            case 594:
            case 595:
            case 599:
            case FilterIds.LARK /* 615 */:
            case FilterIds.CREMA /* 616 */:
            case 617:
            case 618:
            case 620:
            case 621:
            case 624:
            case 625:
            case 626:
            case 627:
            case 634:
            case 641:
            case FilterIds.OSLO /* 643 */:
            case FilterIds.PIXELATED /* 644 */:
            case 652:
            case 654:
                return AnonymousClass001.A0L();
            case 6:
            case 23:
            case 24:
            case 25:
            case 29:
            case 31:
            case 32:
            case 47:
            case 52:
            case 53:
            case 70:
            case 71:
            case 72:
            case 73:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case 101:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case 170:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case 299:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 301:
            case 302:
            case 303:
            case 304:
            case 305:
            case 306:
            case 307:
            case 308:
            case 309:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 313:
            case 319:
            case 322:
            case 324:
            case 333:
            case 342:
            case 344:
            case 356:
            case 357:
            case 358:
            case 367:
            case 369:
            case 370:
            case 373:
            case 374:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
            case 376:
            case 382:
            case 397:
            case 398:
            case 403:
            case 405:
            case 421:
            case 447:
            case 471:
            case 473:
            case 485:
            case 486:
            case 491:
            case 502:
            case 506:
            case 507:
            case 508:
            case 509:
            case 514:
            case 515:
            case 517:
            case 528:
            case 529:
            case 533:
            case 536:
            case 539:
            case 540:
            case 547:
            case 548:
            case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
            case 601:
            case 604:
            case 606:
            case 607:
            case FilterIds.PERPETUA /* 608 */:
            case 611:
            case 628:
            case 630:
            case 640:
            case 645:
            case 647:
            case 651:
            case 653:
                return Unit.INSTANCE;
            case 8:
            case 10:
                return new C98697hpf(true, AbstractC98001hTQ.A00.addAndGet(1));
            case 11:
                return new C98697hpf(false, AbstractC98001hTQ.A00.addAndGet(1));
            case 27:
                return "DEFAULT_TEST_TAG";
            case 28:
                return InterfaceC91841fSD.A00;
            case 33:
                return new C68734Xal();
            case 35:
                return EnumC60712TrV.A03;
            case 37:
                return Sy6.A00;
            case 38:
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, -1728053248, 0);
            case 41:
                return new UWY(0, 0);
            case 43:
            case 46:
                return "Cannot pop Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView().";
            case 44:
                return "Cannot push Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView().";
            case 45:
                return "Cannot pop Screen content with an empty CDS bottom sheet or full screen.";
            case 48:
                C65745Vxd.A00 = null;
                return Unit.INSTANCE;
            case 49:
            case 50:
                return new LruCache(64);
            case 60:
                return new C65561Vue(new C65551VuU());
            case 61:
                return C202909yh.A00();
            case 62:
                return new C68383XGy();
            case 63:
                return EnumC67017Wjh.A02;
            case 64:
            case 65:
                return new C0G8();
            case 66:
                return C57762wR.A00(164667);
            case 67:
            case 355:
            case 377:
            case 682:
                return new MessengerBrowserLauncher();
            case 75:
                C72300YzC.A02 = null;
                return Unit.INSTANCE;
            case 76:
                C72307YzJ.A02 = null;
                return Unit.INSTANCE;
            case 77:
                C72303YzF.A02 = null;
                return Unit.INSTANCE;
            case 78:
                C72302YzE.A02 = null;
                return Unit.INSTANCE;
            case 79:
                C72305YzH.A02 = null;
                return Unit.INSTANCE;
            case 80:
                C72306YzI.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C72313YzP.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C72298YzA.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C72296Yz8.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C72295Yz7.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C72293Yz5.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C72294Yz6.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C72311YzN.A02 = null;
                return Unit.INSTANCE;
            case 88:
                C72308YzK.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C72299YzB.A02 = null;
                return Unit.INSTANCE;
            case 90:
                C72301YzD.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C72312YzO.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C72310YzM.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C72297Yz9.A02 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return Boolean.valueOf(AbstractC002201j.A01(19791876));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return "AgenticSheetEntrypointComponent-view-binder";
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new boolean[6];
            case 125:
            case 672:
            case 673:
                return new boolean[]{false};
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return C22331En.A00;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case 661:
            case 662:
            case 684:
            case 685:
                return C14360qP.A00;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                FTH fth = FTH.A08;
                return Boolean.valueOf(fth != null ? AbstractC213719y.A1O(fth.A03() ? 1 : 0, false) : false);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return FVE.A00();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C72Z();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return Zs1.A05;
            case 144:
                return new C86410dp5();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return "PLogConfigFetcherCore: Starting config fetch";
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return "Sync completed successfully, updated last sync time";
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return "Loading...";
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new YuvConverter();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C36X().A01(AbstractC06760Xh.A00(), C36Y.A03);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C42837Llg();
            case 176:
                return ZsE.A04;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case 656:
            case 659:
            case 660:
            case 680:
            case 697:
            case FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD /* 700 */:
            case FilterIds.TOKYO /* 702 */:
                return new C55072rC();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case 317:
            case 668:
            case 670:
            case 674:
            case 676:
            case 677:
            case FilterIds.ABU_DHABI /* 703 */:
            case FilterIds.NEW_YORK /* 707 */:
                return AbstractC45134MnD.A12();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C0Cz(2);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case 690:
                return new C36X().A01(AbstractC06760Xh.A00(), C36Y.A02);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return "scaleX";
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return "scaleY";
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C58235Slo();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case 708:
                return new AtomicReference();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return EnumC60607Tpn.A02;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return "Must provide at least one user key";
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return EnumC25811CtQ.A04;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return NpuCapabilityProvider$Companion$select$2$1.A00;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return NpuCapabilityProvider$Companion$select$3$1.A00;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C75465aRs();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C58947Syb();
            case 229:
                return new C58952Syg();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C46995Nfe();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return C57762wR.A00(115230);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C48906OXs(GTv.A00);
            case 275:
                return new C109924lU3();
            case 276:
                return new C178918rc();
            case 286:
            case 323:
            case 325:
            case 326:
            case 686:
                return new C39852KFs();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C93P();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return Zs2.A05;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case FilterIds.JAIPUR /* 709 */:
                return new C47006Nfp();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C48894OXe();
            case 298:
                return new RY1(5);
            case 311:
            case 312:
                return new C5UH();
            case 314:
                return DRa.A00;
            case 328:
                return EnumC60642TqN.A04;
            case 336:
            case 664:
                return C603133f.A00().A04();
            case 337:
                return new C181498wM();
            case 338:
                return new C42337LXm();
            case 339:
                return new C61609UFu();
            case 340:
                return new LUX();
            case 341:
            case 704:
                return new C138226wD();
            case 343:
                return C129406fU.A01();
            case 348:
                return new UIU();
            case 351:
                return AbstractC51769PlL.A0c();
            case 353:
                return new C42883Lmh();
            case 354:
            case 692:
            case 693:
            case 694:
                return new C190099Yo();
            case 359:
                return "connectivity_banner/alpha";
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return "connectivity_banner/translation_y";
            case 361:
                return "connectivity_banner/laid_out_height";
            case 362:
                return "connectivity_banner/status_height";
            case 371:
                return C57762wR.A00(49197);
            case 372:
                return C57762wR.A00(114752);
            case 380:
                return new C26178DAc();
            case 388:
                return WW9.A00;
            case 390:
                return new UG1();
            case 391:
                return new UG2();
            case 401:
                return "CloseFriendsFeedCaptionTruncation";
            case 407:
                return new C62330UhP();
            case 411:
                return UZ1.A02;
            case 422:
                return EnumC60716TrZ.A03;
            case 448:
                return new C61665UIb();
            case 481:
                return new UO6();
            case 490:
                return "CloseFriendsFeedTaggedBylineTruncation";
            case 504:
            case 505:
                return UUS.A05;
            case 516:
                return "hunt author-count growth";
            case 518:
                return "hunt row geometry";
            case 519:
                return "hunt swipe hint";
            case 520:
                return "hunt edge rebound";
            case 521:
                return "hunt refresh morph";
            case 522:
                return "hunt refresh wave";
            case 523:
                return "hunt compact avatar slide";
            case 524:
                return new UUJ();
            case 525:
                return new C62089UbB(true);
            case 526:
                return "hunt swipe dismissal";
            case 530:
                return "hunt fallback cache state";
            case 531:
                return "hunt image cache state";
            case 532:
                return "hunt cover cache state";
            case 534:
                return new C24256Bxe();
            case 546:
                return "closeFriendsFeedAttributionDrumTransform";
            case 549:
                return "close-friends-feed-composer-bar";
            case 564:
                return EnumC73446ZrI.A03;
            case 575:
                return new UNQ();
            case 587:
                return new C42905LnA(GU9.A00);
            case 590:
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 1711276032});
            case 596:
                ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                return new GradientDrawable(GradientDrawable.Orientation.TL_BR, AbstractC58455Sps.A00);
            case 598:
                ConcurrentHashMap concurrentHashMap3 = C60035TbC.A0u;
                return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{1711276032, 0});
            case 602:
                return C57762wR.A01(131655);
            case FilterIds.LUDWIG /* 603 */:
                return new C48641OJa(false, false, false);
            case 609:
                return C60205Tdw.A00;
            case 610:
                return C41483Ku2.A00;
            case 622:
                C54782qf c54782qf = new C54782qf();
                c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                return c54782qf.AXj();
            case 623:
                C54782qf c54782qf2 = new C54782qf();
                c54782qf2.A01 = 1;
                c54782qf2.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                return c54782qf2.AXj();
            case 631:
                return C61979UVz.A02;
            case 632:
                return C57762wR.A00(82045);
            case 633:
                return new UKD();
            case 636:
                return new C24051BtN();
            case 637:
                return new C32476Gvt();
            case 639:
                return "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
            case 649:
                return "com.facebook.orca";
            case 657:
                return Executors.newSingleThreadExecutor(ThreadFactoryC63827VFn.A00);
            case 658:
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, 1543503872, 0);
            case 663:
                return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(0, 0, 0, 0), Color.argb(255, 0, 0, 0)});
            case 665:
                C9fT A0W = AbstractC57877Sfw.A0W();
                A0W.setShape(0);
                A0W.setCornerRadius(24.0f);
                return A0W;
            case 666:
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, Color.argb(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, 0, 0, 0), 0);
            case 667:
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TL_BR;
                int i = C25016CPe.A0A;
                return new C9fT(orientation, new int[]{Color.argb(i, 0, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 255), Color.argb(i, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 51, 255), Color.argb(i, 255, 82, 128), Color.argb(i, 255, 112, 97)});
            case 669:
                return AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, 1879048192, 0);
            case 671:
                return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, UTK.A00);
            case 675:
                return new AtomicReference(AnonymousClass001.A0L());
            case 678:
                return new C0Cz(10);
            case 679:
                return Executors.newSingleThreadExecutor(ThreadFactoryC63828VFo.A00);
            case 681:
                return C57762wR.A00(197164);
            case 683:
                return Executors.newSingleThreadExecutor(ThreadFactoryC79567bni.A00);
            case 687:
                return AbstractC43132Lt6.A03(AbstractC06760Xh.A00(), C4PP.A00(null), L6J.A0K);
            case 688:
            case 689:
                return AbstractC43132Lt6.A03(AbstractC06760Xh.A00(), C4PP.A00(null), L6J.A0M);
            case 691:
                return Executors.newSingleThreadExecutor(ThreadFactoryC63829VFp.A00);
            case 695:
            case 696:
                return AbstractC166118Or.A0L();
            case 698:
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColor(-1);
                return A0G;
            case 699:
                C54782qf c54782qf3 = new C54782qf();
                c54782qf3.A01 = 0;
                c54782qf3.A02 = Integer.MAX_VALUE;
                return c54782qf3.AXj();
            case 701:
                return new C36X().A01(AbstractC06760Xh.A00(), C36Y.A0A);
            case FilterIds.BUENOS_AIRES /* 705 */:
                return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(0, 0, 0, 0), Color.argb(127, 0, 0, 0)});
            case FilterIds.JAKARTA /* 706 */:
                return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(127, 0, 0, 0), Color.argb(0, 0, 0, 0)});
            default:
                return null;
        }
    }
}
