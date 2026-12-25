package X;

import android.os.Handler;
import android.view.ViewOutlineProvider;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.rtc.incall.impl.widgets.overflow.ParticipantOverflowPill;
import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.messaging.ui.searchbar.ExpressionSearchBarView;
import com.facebook.messenger.plugins.loopinguploadgraphqlplugin.OrcaLoopingUploadGraphQLPluginCallbacks;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceEnd;
import com.facebook.xapp.messaging.threadview.model.mememaker.MemeMakerTextMetadata;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.StD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58649StD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58649StD(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x08aa, code lost:
    
        if (r0 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0794  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        Function0 function0;
        Boolean bool;
        Object obj2;
        UUQ uuq;
        boolean z;
        C75589aTt c75589aTt;
        C76726awE c76726awE;
        int i3;
        switch (this.$t) {
            case 0:
                i = ((C66821Wff) this.A00).A09.A00;
                i2 = 545;
                String A00 = AbstractC65047Vll.A00(i2);
                CombinedSourceEnd combinedSourceEnd = new CombinedSourceEnd(i);
                combinedSourceEnd.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2PF.A02(null, combinedSourceEnd);
                return Unit.INSTANCE;
            case 1:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                if (c110535f2.A00.A04 != null) {
                    i = ((C66821Wff) this.A00).A09.A00;
                    i2 = 546;
                    String A002 = AbstractC65047Vll.A00(i2);
                    CombinedSourceEnd combinedSourceEnd2 = new CombinedSourceEnd(i);
                    combinedSourceEnd2.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2PF.A02(null, combinedSourceEnd2);
                }
                return Unit.INSTANCE;
            case 2:
                function0 = ((C59740TRn) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                function0 = ((C59913TYe) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = ((C46505NPu) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                function0 = ((TQ2) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                function0 = ((TQ2) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                function0 = ((TWX) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                function0 = ((NSR) this.A00).A0B;
                break;
            case 9:
                function0 = ((C46417NMk) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                function0 = ((NL3) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                function0 = ((CJ6) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                function0 = ((CJ6) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 13:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return this.A00;
            case 14:
                function0 = ((TWY) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 15:
            case 17:
            case 18:
            case 34:
            case 37:
            case 38:
            case 41:
            case 54:
            case 58:
            case 68:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 101:
            case 103:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 112:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 312:
            case 313:
            case 316:
            case 317:
            case 323:
            case 324:
            case 325:
            case 326:
            case 327:
            case 331:
            case 332:
            case 335:
            case 340:
            case 342:
            case 343:
            case 344:
            case 345:
            case 346:
            case 347:
            case 348:
            case 351:
            case 354:
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
            case 362:
            case 364:
            case 365:
            case 367:
            case 369:
            case 370:
            case 371:
            case 372:
            case 373:
            case 374:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
                ((InterfaceC64393Vb0) this.A00).F6o();
                return Unit.INSTANCE;
            case 19:
                function0 = ((TSX) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 20:
                function0 = ((NWs) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 21:
                function0 = ((NWs) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 22:
                function0 = ((C59972TaB) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 23:
                function0 = ((C59972TaB) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                bool = (Boolean) obj;
                obj2 = (AbstractC67260WoF) this.A00;
                ((C66520WWn) obj2).A00 = bool;
                return Unit.INSTANCE;
            case 25:
                bool = (Boolean) obj;
                obj2 = this.A00;
                ((C66520WWn) obj2).A00 = bool;
                return Unit.INSTANCE;
            case 26:
                function0 = ((TTL) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                function0 = ((TTL) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                function0 = ((C59724TQx) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 29:
                function0 = ((C59724TQx) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                function0 = ((TY0) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 31:
                function0 = ((TY0) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 32:
                function0 = ((NU3) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 33:
                ((MemeMakerTextMetadata) this.A00).A05 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case 35:
                ((MaisaBugReportDialogFragment) this.A00).A06 = AbstractC23093Bab.A0w(obj);
                return Unit.INSTANCE;
            case 36:
                function0 = ((CK7) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 39:
                function0 = ((C40722Kgt) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 40:
                function0 = ((C25056CQs) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 42:
                ((UpcomingMomentsSecondarySurface) this.A00).A03.G8U(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 43:
                function0 = ((OMW) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 44:
                function0 = ((LFS) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 45:
                function0 = ((C24655CBh) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 46:
                function0 = ((C46419NMm) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 47:
                function0 = ((NQV) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                uuq = (UUQ) this.A00;
                z = true;
                if (uuq.A04 != z) {
                    uuq.A04 = z;
                    UUQ.A00(uuq);
                }
                return Unit.INSTANCE;
            case 49:
                uuq = (UUQ) this.A00;
                z = false;
                if (uuq.A04 != z) {
                }
                return Unit.INSTANCE;
            case 50:
                EnumC36368Ihs enumC36368Ihs = (EnumC36368Ihs) obj;
                if (enumC36368Ihs != null) {
                    BusinessAIToolsTabItem businessAIToolsTabItem = (BusinessAIToolsTabItem) this.A00;
                    if (enumC36368Ihs != businessAIToolsTabItem.A07) {
                        businessAIToolsTabItem.A07 = enumC36368Ihs;
                        businessAIToolsTabItem.A05.Gna();
                    }
                }
                return Unit.INSTANCE;
            case 51:
                function0 = ((C24708CDi) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 52:
                function0 = ((TQ7) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 53:
                EnumC95033gVz enumC95033gVz = (EnumC95033gVz) obj;
                C65054Vlt.A13(enumC95033gVz);
                ((SocialMessengerCreationRedirectDialogFragment) this.A00).A03 = enumC95033gVz;
                return Unit.INSTANCE;
            case 55:
                C41067Kn2 c41067Kn2 = (C41067Kn2) this.A00;
                C90004eR c90004eR = C41067Kn2.A07;
                function0 = c41067Kn2.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 56:
                List list = TXR.A05;
                return Unit.INSTANCE;
            case 57:
                ((UOS) this.A00).A00();
                return Unit.INSTANCE;
            case 59:
                C25123CVv c25123CVv = (C25123CVv) this.A00;
                if (!c25123CVv.A01) {
                    function0 = c25123CVv.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 60:
                function0 = ((CO5) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 61:
                return ((C26278DIh) this.A00).A01(AbstractC23093Bab.A10(306), AbstractC23093Bab.A10(307), AbstractC23093Bab.A10(308), AbstractC23093Bab.A10(309));
            case 62:
                C25002COq c25002COq = (C25002COq) this.A00;
                ViewOutlineProvider viewOutlineProvider = C25002COq.A07;
                function0 = c25002COq.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 63:
                CNC cnc = (CNC) this.A00;
                ViewOutlineProvider viewOutlineProvider2 = CNC.A03;
                function0 = cnc.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 64:
                function0 = ((C41003Klx) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 65:
                function0 = ((C59857TWa) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 66:
                function0 = ((C59857TWa) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 67:
                C41078KnD c41078KnD = (C41078KnD) this.A00;
                ViewOutlineProvider viewOutlineProvider3 = C41078KnD.A05;
                function0 = c41078KnD.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 69:
                CPC cpc = (CPC) this.A00;
                long j = CPC.A0A;
                function0 = cpc.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 70:
                CPC cpc2 = (CPC) this.A00;
                long j2 = CPC.A0A;
                function0 = cpc2.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 71:
                C59746TRt c59746TRt = (C59746TRt) this.A00;
                if (c59746TRt.A05) {
                    function0 = c59746TRt.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 72:
                C59746TRt c59746TRt2 = (C59746TRt) this.A00;
                if (c59746TRt2.A05) {
                    function0 = c59746TRt2.A04;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 73:
                C59746TRt c59746TRt3 = (C59746TRt) this.A00;
                if (c59746TRt3.A05) {
                    function0 = c59746TRt3.A02;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 74:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case 377:
            case 378:
            case 379:
            case 380:
            case 381:
                ((InterfaceC57551SaR) this.A00).AdL();
                return Unit.INSTANCE;
            case 75:
                function0 = ((C41161KoZ) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 76:
                function0 = ((C41161KoZ) this.A00).A08;
                break;
            case 77:
                function0 = ((C41161KoZ) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 78:
                function0 = ((C41161KoZ) this.A00).A06;
                break;
            case 79:
                function0 = ((C41161KoZ) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 80:
                function0 = ((C41161KoZ) this.A00).A09;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                function0 = ((CG1) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                function0 = ((CG1) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                function0 = ((CRD) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C25003COr c25003COr = (C25003COr) this.A00;
                ViewOutlineProvider viewOutlineProvider4 = C25003COr.A07;
                function0 = c25003COr.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 88:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                function0 = ((C59978TaH) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 90:
                function0 = ((TO4) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                function0 = ((C59817TUm) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                function0 = ((C59817TUm) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function0 = ((U6A) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function0 = ((CO8) this.A00).A00;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                function0 = ((C24665CBr) this.A00).A01.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                function0 = ((CJF) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C25016CPe c25016CPe = (C25016CPe) this.A00;
                int i4 = C25016CPe.A0A;
                function0 = c25016CPe.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
                ((QSV) this.A00).A02.Fe8();
                return Unit.INSTANCE;
            case 102:
            case 302:
                return Unit.INSTANCE;
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 322:
                return AbstractC27618Dvy.A0i(this.A00);
            case 108:
                ((P6D) this.A00).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                function0 = ((NVO) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                function0 = ((NVO) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 111:
                function0 = ((C46384NLd) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 114:
                function0 = ((C60024Tb1) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                ((FutureTask) this.A00).cancel(true);
                return Unit.INSTANCE;
            case 120:
                CLF clf = (CLF) this.A00;
                if (clf.A08) {
                    function0 = clf.A07;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                function0 = ((C46548NRl) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                function0 = ((C46548NRl) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                function0 = ((NQX) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 125:
                function0 = ((C61117TyA) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                function0 = ((TR2) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 127:
                function0 = ((C60001Tae) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                function0 = ((TP2) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                U7K u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                boolean z2 = ((C59909TYa) this.A00).A08;
                u7k.A00 = z2 ? C59909TYa.A0A : C59909TYa.A09;
                u7k.A01 = z2 ? C59909TYa.A0C : C59909TYa.A0B;
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                function0 = ((WU0) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                function0 = c60052TbT.A0a;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                function0 = ((UUV) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                ((InterfaceC64357VaQ) this.A00).ACF(4);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                ((C5KZ) this.A00).G4t(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 144:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                function0 = ((U29) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 150:
                function0 = ((ULO) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                function0 = ((TTQ) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                function0 = ((C59934TYz) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                C41156KoU c41156KoU = (C41156KoU) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C41156KoU.A0B;
                function0 = c41156KoU.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                function0 = ((C41236Kpm) this.A00).A06;
                break;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                X0B x0b = (X0B) this.A00;
                C69774Xug c69774Xug = x0b.A01;
                if (c69774Xug != null) {
                    x0b.A01 = null;
                    if (obj == null) {
                        x0b.A00(c69774Xug);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                function0 = ((C46389NLi) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                C65054Vlt.A13(obj);
                ((ImmersiveCenterRing) this.A00).A0J(new C57995Shr(obj, 40));
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                function0 = ((WU1) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                function0 = ((C40730Kh1) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                function0 = ((C40730Kh1) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                function0 = ((C24898CKq) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                function0 = ((CKG) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 168:
                function0 = ((CO9) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                function0 = ((TQF) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 170:
                function0 = ((TR5) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                function0 = ((TO5) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                function0 = ((C46677NWk) this.A00).A03;
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                function0 = ((C46425NMs) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                function0 = ((C59748TRv) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                function0 = (Function0) this.A00;
                break;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                C46618NUd c46618NUd = (C46618NUd) this.A00;
                long j3 = C46618NUd.A06;
                function0 = c46618NUd.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                function0 = ((C59749TRw) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                C24118Buj c24118Buj = (C24118Buj) this.A00;
                InterfaceC64452Vbz interfaceC64452Vbz = c24118Buj.A02;
                if (interfaceC64452Vbz != null) {
                    interfaceC64452Vbz.FYv(c24118Buj.A03);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C25038CQa c25038CQa = (C25038CQa) this.A00;
                long j4 = C25038CQa.A0B;
                c25038CQa.A02.A01(c25038CQa.A06);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                function0 = ((QQX) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 200:
                function0 = ((C58046Sig) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                function0 = ((C58046Sig) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                InterfaceC64360VaT interfaceC64360VaT = ((C53198QRh) this.A00).A00;
                if (interfaceC64360VaT != null) {
                    interfaceC64360VaT.FWw();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                function0 = ((TO7) this.A00).A01.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                InterfaceC27375DrU interfaceC27375DrU = ((ParticipantOverflowPill) this.A00).A03;
                if (interfaceC27375DrU != null) {
                    interfaceC27375DrU.FSp();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                AbstractC42422LbG abstractC42422LbG = (AbstractC42422LbG) obj;
                C65054Vlt.A13(abstractC42422LbG);
                FilterBottomSheetFragment filterBottomSheetFragment = (FilterBottomSheetFragment) this.A00;
                filterBottomSheetFragment.A01 = abstractC42422LbG;
                FilterBottomSheetFragment.A03(filterBottomSheetFragment);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                ((C54405Qvx) this.A00).A02.A00();
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                function0 = ((QPI) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                function0 = ((CIE) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                function0 = ((NO6) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                function0 = ((QPZ) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                function0 = ((TO9) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                function0 = ((QQE) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                ((M1B) this.A00).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                function0 = ((C59901TXs) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                QSQ qsq = (QSQ) this.A00;
                float f = QSQ.A0H;
                function0 = qsq.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                QSQ qsq2 = (QSQ) this.A00;
                float f2 = QSQ.A0H;
                function0 = qsq2.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                QSQ qsq3 = (QSQ) this.A00;
                float f3 = QSQ.A0H;
                function0 = qsq3.A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                QSQ qsq4 = (QSQ) this.A00;
                float f4 = QSQ.A0H;
                function0 = qsq4.A0C;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                QSQ qsq5 = (QSQ) this.A00;
                float f5 = QSQ.A0H;
                function0 = qsq5.A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                C41143KoH c41143KoH = (C41143KoH) this.A00;
                if (c41143KoH.A06) {
                    function0 = c41143KoH.A03;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                function0 = ((KlY) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                function0 = ((KlY) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                function0 = ((KlY) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                function0 = ((CGK) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                function0 = ((C40855Kj4) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                function0 = ((C53157QPs) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                function0 = ((C59785TTg) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                C59986TaP c59986TaP = (C59986TaP) this.A00;
                CallerContext callerContext = C59986TaP.A0D;
                function0 = c59986TaP.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                TWG twg = (TWG) this.A00;
                C32581mA c32581mA = TWG.A03;
                function0 = twg.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                function0 = ((TPB) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                function0 = ((C41157KoV) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                function0 = ((NO7) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                function0 = ((NO7) this.A00).A03;
                break;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                function0 = ((TQK) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                function0 = ((CIH) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                C41203KpF c41203KpF = (C41203KpF) this.A00;
                c41203KpF.A02.FLz(c41203KpF.A03);
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                function0 = ((C40940KkR) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                function0 = ((XNk) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                function0 = ((NQY) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                function0 = ((CC2) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 255:
                ((C25052CQo) this.A00).A00.Ezx();
                return Unit.INSTANCE;
            case 256:
                function0 = ((C26298DJn) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                C57742wP A02 = C57742wP.A02(16385);
                CRP crp = (CRP) this.A00;
                int i5 = CRP.A06;
                D7q.A00(A02, "android_messenger_growth_generic_admin_upsell_shown", crp.A01.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                function0 = ((CP2) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                String A0w = AbstractC23093Bab.A0w(obj);
                C46611NTw c46611NTw = (C46611NTw) this.A00;
                long j5 = C46611NTw.A04;
                c46611NTw.A02.A02(A0w);
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                ((TPI) this.A00).A02.A00.Ezx();
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C107058kWT c107058kWT = ((ExpressionSearchBarView) this.A00).A01;
                if (c107058kWT != null) {
                    c107058kWT.A00(A0w2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                function0 = ((NR8) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                function0 = ((CGW) this.A00).A02;
                break;
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                function0 = ((CGX) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                function0 = ((CEF) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                function0 = ((C40737Kh8) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 275:
                function0 = ((C40858Kj7) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 276:
                function0 = ((CEG) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                ((C55067RIs) this.A00).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                C48905OXr.A01((C48905OXr) this.A00, "Unable to persist scam review review data to db");
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                function0 = ((CEI) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                function0 = ((CGZ) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                function0 = ((CIM) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                C43153Lth.A02((C43153Lth) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                function0 = ((C24992COg) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                function0 = ((TPK) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                function0 = ((CLH) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 286:
                function0 = ((CLH) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                ((OrcaLoopingUploadGraphQLPluginCallbacks.MEBLoopingUploadGraphQLCompletion) this.A00).run(true, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                ((OrcaLoopingUploadGraphQLPluginCallbacks.MEBLoopingUploadGraphQLCompletion) this.A00).run(false, null);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                function0 = ((C40860Kj9) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                function0 = ((C41094KnT) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                function0 = ((C40861KjA) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                function0 = ((TPL) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                TX7 tx7 = (TX7) this.A00;
                if (tx7.A01) {
                    function0 = tx7.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                function0 = ((C40741KhD) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                c75589aTt = ((ZA1) this.A00).A02;
                c76726awE = c75589aTt.A00.A0E;
                i3 = 16;
                C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, i3), false);
                return Unit.INSTANCE;
            case 298:
                c76726awE = ((C72572Z9n) this.A00).A01.A00.A0E;
                i3 = 10;
                C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, i3), false);
                return Unit.INSTANCE;
            case 299:
                c75589aTt = ((C72576Z9r) this.A00).A02;
                c76726awE = c75589aTt.A00.A0E;
                i3 = 16;
                C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, i3), false);
                return Unit.INSTANCE;
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                function0 = ((TQQ) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 301:
                InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) obj;
                C65054Vlt.A13(interfaceC101523ipt);
                InterfaceC101232iht interfaceC101232iht = (InterfaceC101232iht) this.A00;
                if (interfaceC101232iht != null) {
                    interfaceC101232iht.Ewf(null, interfaceC101523ipt);
                }
                return Unit.INSTANCE;
            case 303:
            case 305:
            case 306:
                function0 = ((C60025Tb2) this.A00).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 304:
                function0 = ((C60025Tb2) this.A00).A0C;
                function0.invoke();
                return Unit.INSTANCE;
            case 307:
                function0 = ((C22223AyF) this.A00).A01.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 308:
                function0 = ((KlZ) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 309:
                function0 = ((C41248Kpy) this.A00).A08;
                break;
            case 311:
                function0 = ((C40809KiJ) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 314:
                function0 = ((C41220KpW) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 315:
                function0 = ((TRF) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 318:
                function0 = ((C41168Kog) this.A00).A0D;
                function0.invoke();
                return Unit.INSTANCE;
            case 319:
                function0 = ((C41168Kog) this.A00).A0C;
                function0.invoke();
                return Unit.INSTANCE;
            case 320:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 321:
                function0 = ((C40811KiL) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 328:
                C41063Kmy c41063Kmy = (C41063Kmy) this.A00;
                long j6 = C41063Kmy.A04;
                function0 = c41063Kmy.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 329:
                C41063Kmy c41063Kmy2 = (C41063Kmy) this.A00;
                long j7 = C41063Kmy.A04;
                function0 = c41063Kmy2.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 330:
                function0 = ((C41044Kmf) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 333:
                function0 = ((C40745KhH) this.A00).A01.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 334:
                function0 = ((C40745KhH) this.A00).A01.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 336:
                UYH uyh = (UYH) this.A00;
                UYH.A00(uyh);
                uyh.A00 = uyh.A02;
                if (obj != null) {
                    UYH.A01(uyh);
                }
                return Unit.INSTANCE;
            case 337:
                function0 = ((C40813KiN) this.A00).A00.A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 338:
                function0 = ((C41129Ko2) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 339:
                function0 = ((C40677KgA) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 341:
                function0 = ((C40916Kk3) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 349:
                function0 = ((C40814KiO) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 350:
                function0 = ((C40918Kk5) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 352:
                function0 = ((TNT) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 353:
                function0 = ((C41206KpI) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 355:
                function0 = ((C41150KoO) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 356:
                C41123Knw c41123Knw = (C41123Knw) this.A00;
                Handler handler = C41123Knw.A07;
                function0 = c41123Knw.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 357:
                C41123Knw c41123Knw2 = (C41123Knw) this.A00;
                Handler handler2 = C41123Knw.A07;
                function0 = c41123Knw2.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 358:
                C41123Knw c41123Knw3 = (C41123Knw) this.A00;
                Handler handler3 = C41123Knw.A07;
                function0 = c41123Knw3.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 359:
                function0 = ((CEP) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 361:
                C41135Ko9 c41135Ko9 = (C41135Ko9) this.A00;
                C66091W9t c66091W9t = C41135Ko9.A08;
                function0 = c41135Ko9.A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 363:
                C41135Ko9 c41135Ko92 = (C41135Ko9) this.A00;
                C66091W9t c66091W9t2 = C41135Ko9.A08;
                function0 = c41135Ko92.A07;
                break;
            case 366:
                function0 = ((C60043TbK) this.A00).A08;
                break;
            case 368:
                function0 = ((C60043TbK) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                function0 = ((TPN) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 376:
                function0 = ((C41204KpG) this.A00).A03.A07;
                function0.invoke();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58649StD() {
        super(1);
        this.$t = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
        this.A00 = null;
    }
}
