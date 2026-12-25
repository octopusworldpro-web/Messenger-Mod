package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.common.browsermobileconfig.facebook.FBBrowserMobileConfig;
import com.facebook.browser.common.browsermobileconfig.facebook.MsgrBrowserMobileConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.view.BaseSelfieCaptureActivity;
import com.facebook.user.model.UserKey;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27630DwB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27630DwB(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static FbUserSession A00(C27630DwB c27630DwB) {
        FbUserSession fbUserSession = ((FBBrowserMobileConfig) c27630DwB.A00).fbUserSession;
        C65054Vlt.A13(fbUserSession);
        return fbUserSession;
    }

    @NeverInline
    public static PTU A01(C27630DwB c27630DwB) {
        PTU ptu = ((MsgrBrowserMobileConfig) c27630DwB.A00).foaUserSession;
        C65054Vlt.A13(ptu);
        return ptu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x037f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A07(), 36602840888777127L) > 0) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x051f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785628317636L) != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0638, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != true) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02b7, code lost:
    
        if (r0 == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x063a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C27630DwB c27630DwB, int i) {
        boolean z;
        Object A04;
        long j;
        Object A042;
        long j2;
        long A1C;
        Object obj;
        long j3;
        InterfaceC23072BaA interfaceC23072BaA;
        RGn rGn;
        C189789Xi A00;
        switch (i) {
            case 111:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126106216469L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 112:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126109231149L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126111000638L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 114:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 2342165135323711536L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126111066175L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126112311378L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126106937370L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            default:
                return null;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126112180304L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126112245841L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126112835674L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A04 = C59412zN.A07();
                j = 36322126118733947L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 125:
                A04 = C59412zN.A07();
                j = 36322126119782530L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A04 = C59412zN.A07();
                j = 36322126119716993L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 127:
                A04 = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36322126116833393L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 128:
                C65054Vlt.A13(c27630DwB.A00);
                A04 = C59412zN.A07();
                j = 36322126118733947L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A04 = C59412zN.A07();
                j = 2342165062325847979L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                A04 = C59412zN.A07();
                j = 2342163425952940162L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                A04 = C59412zN.A07();
                j = 36321834047653590L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                A04 = C59412zN.A07();
                j = 2342164989290301248L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return C59412zN.A04();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                A04 = C59412zN.A04();
                j = 72343312442931071L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C189789Xi A002 = Q1B.A00((Q1B) c27630DwB.A00);
                if (A002 == null) {
                    return null;
                }
                C20388A1b c20388A1b = A002.A0F;
                long A1C2 = A002.A1C();
                return new C86124djc(c20388A1b, A1C2 > 0 ? Long.valueOf(A1C2) : null, A002);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                rGn = ((Q1B) c27630DwB.A00).A08;
                if (rGn != null) {
                    rGn.A00();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                Q1B q1b = (Q1B) c27630DwB.A00;
                if (!q1b.A0K && ((A00 = Q1B.A00(q1b)) == null || !A00.A1v())) {
                    q1b.setBackgroundColor(0);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                ((View) c27630DwB.A00).setBackgroundResource(2132345132);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C53515Qeh c53515Qeh = (C53515Qeh) c27630DwB.A00;
                CallerContext callerContext = C53515Qeh.A0H;
                rGn = c53515Qeh.A06;
                if (rGn != null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                InterfaceC92337faM Cxb = ((RichVideoPlayer) c27630DwB.A00).Cxb();
                InterfaceC92332faH DtI = Cxb != null ? Cxb.DtI() : null;
                if (!(DtI instanceof InterfaceC23072BaA) || (interfaceC23072BaA = (InterfaceC23072BaA) DtI) == null) {
                    return null;
                }
                return interfaceC23072BaA.BwK();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                obj = C59412zN.A07();
                j3 = 36602840890677676L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(obj, j3));
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                A04 = C59412zN.A07();
                j = 36321365916402804L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 144:
                A04 = C59412zN.A07();
                j = 36321365913846883L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                A04 = C59412zN.A07();
                j = 36321365899297809L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                A04 = C59412zN.A07();
                j = 36321365897135106L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                A04 = C59412zN.A07();
                j = 36321365909718085L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                A04 = C59412zN.A07();
                j = 36321365906768953L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                A04 = C59412zN.A07();
                j = 36321365912274002L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 150:
                A04 = C59412zN.A07();
                j = 36321365904409638L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                obj = C59412zN.A07();
                j3 = 36602840886745507L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(obj, j3));
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                A04 = C59412zN.A07();
                j = 2342164375123674184L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                A04 = C59412zN.A07();
                j = 36321365899035663L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return Long.valueOf(Math.max(30000L, MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840873965979L)));
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                A04 = C59412zN.A07();
                j = 36321365905589299L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                A04 = C59412zN.A07();
                j = 36321365904933932L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                A04 = C59412zN.A07();
                j = 36321365904999469L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                A04 = C59412zN.A07();
                j = 2342163425941602380L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                A04 = C59412zN.A07();
                j = 36321365914305639L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                obj = C59412zN.A07();
                j3 = 36601891704805304L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(obj, j3));
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                A04 = C59412zN.A07();
                j = 36320416736886903L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN = mobileConfigUnsafeContext.BJN(36320416729677913L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36320416728432721L);
                if (BJN) {
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                A04 = C59412zN.A07();
                j = 2342163425940684869L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 170:
                A04 = C59412zN.A07();
                j = 36322521246943605L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c27630DwB.A00), 72342659607703687L)) {
                    return null;
                }
                C02460Cn[] c02460CnArr = UYZ.A09;
                UNK unk = new UNK();
                GU2 gu2 = GU2.A00;
                UYZ uyz = new UYZ();
                uyz.A00 = unk;
                uyz.A03 = gu2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return uyz;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                A04 = C59412zN.A04();
                j = 72342659607769224L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                A04 = C59412zN.A04();
                j = 72340516420852141L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 176:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case 255:
                A04 = C59412zN.A04();
                j = 72344347529528034L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case 256:
                A04 = C59412zN.A04();
                j = 72344347529724645L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                A04 = C59412zN.A04();
                j = 72343428406851699L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                A04 = C59412zN.A07();
                j = 36321365911618638L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                A04 = C59412zN.A04();
                j = 72344192914374851L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                A04 = C59412zN.A04();
                j = 72343011797972252L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                A04 = C59412zN.A07();
                j = 2342163425926594535L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                A04 = AbstractC213619x.A0B(c27630DwB.A00);
                j = 72343776307723108L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                A04 = C59412zN.A04();
                j = 72339541464779750L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return UserKey.A00(Long.valueOf(((C59900TXr) c27630DwB.A00).A02.A02));
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365910766667L)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                C58045Sif c58045Sif = (C58045Sif) c27630DwB.A00;
                C58045Sif.A00(c58045Sif);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c58045Sif.A00), 72341156381007918L)) {
                    A1C = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72622631358563702L);
                    return Long.valueOf(A1C);
                }
                A1C = 0;
                return Long.valueOf(A1C);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                A04 = C59412zN.A04();
                j = 72344785650403558L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                A04 = C59412zN.A04();
                j = 2378186712501205695L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                A04 = C59412zN.A07();
                j = 36313828239285555L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                A04 = AbstractC213619x.A0B(c27630DwB.A00);
                j = 72344059781004891L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                A04 = AbstractC213619x.A0B(c27630DwB.A00);
                j = 72344059777728067L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 200:
                C69519XqM c69519XqM = (C69519XqM) c27630DwB.A00;
                CallerContext callerContext2 = C69519XqM.A0i;
                A04 = AbstractC213519w.A0S(c69519XqM.A06);
                j = 36321185507984225L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                A04 = C59412zN.A07();
                j = 36321365919548545L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                A04 = C59412zN.A07();
                j = 36321365914829931L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                A04 = C59412zN.A07();
                j = 36321365916927094L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                C77969bMX c77969bMX = (C77969bMX) c27630DwB.A00;
                C74396a9c c74396a9c = C77969bMX.A0R;
                A04 = AbstractC213519w.A0S(c77969bMX.A01);
                j = 2342164375122887747L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                A04 = C59412zN.A07();
                j = 36321365915288687L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                A04 = C59412zN.A07();
                j = 36319222707731150L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                A04 = C59412zN.A04();
                j = 72345034724232320L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                A04 = C59412zN.A04();
                j = 72343394047703089L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                A04 = C59412zN.A04();
                j = 72344785687038312L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                ((AdvancedCryptoSharedMediaTabContentImplementation) c27630DwB.A00).A07();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                A04 = C59412zN.A07();
                j = 36316598482971504L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                A04 = AdvancedCryptoSharedMediaTabContentImplementation.A01((AdvancedCryptoSharedMediaTabContentImplementation) c27630DwB.A00);
                j = 72340482058950914L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                A04 = AdvancedCryptoSharedMediaTabContentImplementation.A01((AdvancedCryptoSharedMediaTabContentImplementation) c27630DwB.A00);
                j = 72340482059016451L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                A04 = C59412zN.A07();
                j = 36321524811842852L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                A04 = C59412zN.A04();
                j = 72344785634609188L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                obj = ((C2IG) c27630DwB.A00).A00;
                j3 = 72625667890416316L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(obj, j3));
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                A04 = C59412zN.A07();
                j = 36312002870448388L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                A04 = C59412zN.A07();
                j = 36312002870382851L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                A04 = C59412zN.A04();
                j = 72344751256454902L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                A04 = C59412zN.A04();
                j = 72344751256389365L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                A04 = C59412zN.A04();
                j = 72344751256520439L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                A04 = C59412zN.A04();
                j = 72344751256585976L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 229:
                A04 = C59412zN.A04();
                j = 72344785639524459L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                A04 = C59412zN.A04();
                j = 72340507830589839L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return C59412zN.A07();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                A04 = C59412zN.A04();
                j = 72343333917833102L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                PTU ptu = (PTU) c27630DwB.A00;
                C65054Vlt.A13(ptu);
                return Long.valueOf(C1JG.A02(ptu, "os_age_collection_last_timestamp", 0L));
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                A04 = (InterfaceC71780YoH) c27630DwB.A00;
                j = 36321310062101454L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                A04 = (InterfaceC71778YoF) c27630DwB.A00;
                j = 72339545761713159L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                A04 = (InterfaceC71780YoH) c27630DwB.A00;
                j = 36321984371509057L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                A04 = C59412zN.A04();
                j = 72339691786079860L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                A04 = C59412zN.A07();
                j = 36318256340415602L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                A04 = C59412zN.A07();
                j = 36318256340022383L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                C99242hzO c99242hzO = ((BaseSelfieCaptureActivity) c27630DwB.A00).A01;
                z = false;
                if (c99242hzO != null) {
                    A042 = C99242hzO.A00(c99242hzO);
                    j2 = 18297239289662932L;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                try {
                    z = MobileConfigUnsafeContext.A0C(C68933Xee.A00((C68933Xee) c27630DwB.A00), 36321168328049499L);
                } catch (Throwable unused) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                A04 = C59412zN.A04();
                j = 72342071198820572L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                A04 = C59412zN.A04();
                j = 72342071198755035L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                A04 = C59412zN.A04();
                j = 72342071198951645L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                C189789Xi A02 = ((C66469WUf) c27630DwB.A00).A01.A02();
                if (A02 != null) {
                    A1C = A02.A1C();
                    return Long.valueOf(A1C);
                }
                A1C = 0;
                return Long.valueOf(A1C);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                A04 = C59412zN.A04();
                j = 72344411987658056L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                A04 = C59412zN.A04();
                j = 72340117018776770L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                A04 = C59412zN.A04();
                j = 72340117032146200L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                A04 = C59412zN.A07();
                j = 36317337217282004L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                A04 = C59412zN.A04();
                j = 72340907260911033L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                A04 = C59412zN.A07();
                j = 36322693041572337L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                z = false;
                if (((C58080SjG) c27630DwB.A00).A05 != null) {
                    A042 = C59412zN.A04();
                    j2 = 72341753371633164L;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                C59958TZx c59958TZx = (C59958TZx) c27630DwB.A00;
                return Boolean.valueOf(c59958TZx.A03.A07(c59958TZx.A01, c59958TZx.A04));
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                A04 = C59412zN.A04();
                j = 72341293808165224L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                A04 = C59412zN.A04();
                j = 72339528652491704L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                A04 = C59412zN.A04();
                j = 72339528652426167L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                A04 = C59412zN.A04();
                j = 72339528652557241L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                A04 = C59412zN.A04();
                j = 72339528652688315L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                A04 = C59412zN.A04();
                j = 72339528653147069L;
                return MobileConfigUnsafeContext.A05(A04, j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0356, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322126112114767L) == false) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C27630DwB c27630DwB, int i) {
        Object A0S;
        long j;
        Object A0S2;
        long j2;
        boolean z;
        C28375ERu c28375ERu;
        C28375ERu c28375ERu2;
        switch (i) {
            case 47:
                FbUserSession A00 = A00(c27630DwB);
                Fg9 fg9 = new Fg9();
                fg9.A00 = A00;
                c28375ERu2 = fg9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 48:
                FbUserSession A002 = A00(c27630DwB);
                FgB fgB = new FgB();
                fgB.A00 = A002;
                c28375ERu2 = fgB;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 49:
                FbUserSession A003 = A00(c27630DwB);
                FgD fgD = new FgD();
                fgD.A00 = A003;
                c28375ERu2 = fgD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 50:
                FbUserSession A004 = A00(c27630DwB);
                FgF fgF = new FgF();
                fgF.A00 = A004;
                c28375ERu2 = fgF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 51:
                PTU ptu = ((FBBrowserMobileConfig) c27630DwB.A00).foaUserSession;
                C65054Vlt.A13(ptu);
                FgI fgI = new FgI();
                fgI.A00 = ptu;
                c28375ERu2 = fgI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 52:
                FbUserSession A005 = A00(c27630DwB);
                FgK fgK = new FgK();
                fgK.A00 = A005;
                c28375ERu2 = fgK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 53:
                FbUserSession A006 = A00(c27630DwB);
                FgM fgM = new FgM();
                fgM.A00 = A006;
                c28375ERu2 = fgM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 54:
                FbUserSession A007 = A00(c27630DwB);
                FgO fgO = new FgO();
                fgO.A00 = A007;
                c28375ERu2 = fgO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 55:
                PTU ptu2 = ((FBBrowserMobileConfig) c27630DwB.A00).foaUserSession;
                C65054Vlt.A13(ptu2);
                FgS fgS = new FgS();
                fgS.A00 = ptu2;
                c28375ERu2 = fgS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 56:
                PTU ptu3 = ((FBBrowserMobileConfig) c27630DwB.A00).foaUserSession;
                C65054Vlt.A13(ptu3);
                C29752FgV c29752FgV = new C29752FgV();
                c29752FgV.A01 = ptu3;
                c29752FgV.A00 = (FbUserSession) ptu3;
                c28375ERu2 = c29752FgV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 57:
                FbUserSession A008 = A00(c27630DwB);
                C29753FgW c29753FgW = new C29753FgW();
                c29753FgW.A00 = A008;
                c28375ERu2 = c29753FgW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 58:
                FbUserSession A009 = A00(c27630DwB);
                C29755FgY c29755FgY = new C29755FgY();
                c29755FgY.A00 = A009;
                c28375ERu2 = c29755FgY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 59:
                FbUserSession A0010 = A00(c27630DwB);
                C29759Fgc c29759Fgc = new C29759Fgc();
                c29759Fgc.A00 = A0010;
                c28375ERu2 = c29759Fgc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 60:
                FbUserSession A0011 = A00(c27630DwB);
                C29763Fgg c29763Fgg = new C29763Fgg();
                c29763Fgg.A00 = A0011;
                c28375ERu2 = c29763Fgg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 61:
                FbUserSession A0012 = A00(c27630DwB);
                C29765Fgi c29765Fgi = new C29765Fgi();
                c29765Fgi.A00 = A0012;
                c28375ERu2 = c29765Fgi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 62:
                FbUserSession fbUserSession = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession);
                C29709Fem c29709Fem = new C29709Fem();
                c29709Fem.A00 = fbUserSession;
                c28375ERu2 = c29709Fem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 63:
                PTU A01 = A01(c27630DwB);
                C29711Feo c29711Feo = new C29711Feo();
                c29711Feo.A00 = A01;
                c28375ERu2 = c29711Feo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 64:
                PTU A012 = A01(c27630DwB);
                C29714Fer c29714Fer = new C29714Fer();
                c29714Fer.A00 = A012;
                c28375ERu2 = c29714Fer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 65:
                FbUserSession fbUserSession2 = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession2);
                C29720Fex c29720Fex = new C29720Fex();
                c29720Fex.A00 = fbUserSession2;
                c28375ERu2 = c29720Fex;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 66:
                PTU A013 = A01(c27630DwB);
                C29723Ff0 c29723Ff0 = new C29723Ff0();
                c29723Ff0.A00 = A013;
                c28375ERu2 = c29723Ff0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 67:
                FbUserSession fbUserSession3 = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession3);
                Ff8 ff8 = new Ff8();
                ff8.A00 = fbUserSession3;
                c28375ERu2 = ff8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 68:
                PTU A014 = A01(c27630DwB);
                FfE ffE = new FfE();
                ffE.A00 = A014;
                c28375ERu2 = ffE;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 69:
                PTU A015 = A01(c27630DwB);
                FfQ ffQ = new FfQ();
                ffQ.A00 = A015;
                c28375ERu2 = ffQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 70:
                PTU A016 = A01(c27630DwB);
                C29732Ffh c29732Ffh = new C29732Ffh();
                c29732Ffh.A00 = A016;
                c28375ERu2 = c29732Ffh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 71:
                FbUserSession fbUserSession4 = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession4);
                C29744Fft c29744Fft = new C29744Fft();
                c29744Fft.A00 = fbUserSession4;
                c29744Fft.A01 = c29744Fft.isEnabled();
                c28375ERu2 = c29744Fft;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 72:
                FbUserSession fbUserSession5 = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession5);
                EK8 ek8 = new EK8();
                ek8.A00 = fbUserSession5;
                c28375ERu2 = ek8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 73:
                FbUserSession fbUserSession6 = ((MsgrBrowserMobileConfig) c27630DwB.A00).fbUserSession;
                C65054Vlt.A13(fbUserSession6);
                EK9 ek9 = new EK9();
                ek9.A00 = fbUserSession6;
                c28375ERu2 = ek9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 74:
                PTU A017 = A01(c27630DwB);
                FgJ fgJ = new FgJ();
                fgJ.A00 = A017;
                c28375ERu2 = fgJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 75:
                PTU A018 = A01(c27630DwB);
                FgU fgU = new FgU();
                fgU.A00 = A018;
                c28375ERu2 = fgU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 76:
                A0S2 = (InterfaceC71780YoH) c27630DwB.A00;
                j2 = 36321808278243011L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 77:
                A0S2 = (InterfaceC71780YoH) c27630DwB.A00;
                j2 = 36321808278308548L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 78:
                A0S2 = C59412zN.A04();
                j2 = 72340911556271553L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 79:
                A0S2 = C59412zN.A07();
                j2 = 36313265591622156L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 80:
                C32Z c32z = C68931Xeb.A0S;
                A0S2 = C59412zN.A07();
                j2 = 36316357974043118L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A0S2 = (InterfaceC71780YoH) c27630DwB.A00;
                j2 = 36321400257660085L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A0S2 = (InterfaceC71780YoH) c27630DwB.A00;
                j2 = 36313231240010096L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A0S2 = C59412zN.A04();
                j2 = 72344764141356802L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A0S2 = (InterfaceC71780YoH) c27630DwB.A00;
                j2 = 36319798235446674L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C32581mA c32581mA = OZ8.A0O;
                A0S2 = C59412zN.A07();
                j2 = 36313832524291391L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A0S2 = C59412zN.A04();
                j2 = 72344983187507936L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A0S2 = C59412zN.A04();
                j2 = 72344983186131671L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 88:
                A0S2 = C59412zN.A04();
                j2 = 72344351826985732L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                TTW ttw = (TTW) c27630DwB.A00;
                int A0013 = ttw.A08.A00(ttw.A05, ttw.A09);
                boolean A08 = ttw.A08.A08(ttw.A05, ttw.A09);
                C28327EPx c28327EPx = new C28327EPx();
                c28327EPx.A00 = A0013;
                c28327EPx.A01 = A08;
                c28375ERu2 = c28327EPx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case 90:
                return new C60404Thw((TTW) c27630DwB.A00);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C60405Thx((TTW) c27630DwB.A00);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C59769TSq c59769TSq = (C59769TSq) c27630DwB.A00;
                C189789Xi A04 = c59769TSq.A05.A04(c59769TSq.A02, c59769TSq.A06);
                c28375ERu = null;
                c28375ERu = null;
                return (A04 == null || c59769TSq.A03.A02() != A04) ? c28375ERu : A04;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C60406Thy((C59769TSq) c27630DwB.A00);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A0S2 = C59412zN.A04();
                j2 = 72344094146248476L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A0S2 = C59412zN.A04();
                j2 = 72344094146314013L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A0S2 = C59412zN.A04();
                j2 = 72344094146182939L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                C59770TSr c59770TSr = (C59770TSr) c27630DwB.A00;
                int A0014 = c59770TSr.A05.A00(c59770TSr.A02, c59770TSr.A06);
                int A02 = c59770TSr.A05.A02(c59770TSr.A02, c59770TSr.A06);
                boolean A082 = c59770TSr.A05.A08(c59770TSr.A02, c59770TSr.A06);
                C28375ERu c28375ERu3 = new C28375ERu();
                c28375ERu3.A01 = A0014;
                c28375ERu3.A00 = A02;
                c28375ERu3.A02 = A082;
                c28375ERu2 = c28375ERu3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28375ERu = c28375ERu2;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                A0S2 = C59412zN.A04();
                j2 = 2378187103347490468L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                A0S = C59412zN.A04();
                j = 72625569106823749L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(A0S, j));
            case 100:
                ConcurrentHashMap concurrentHashMap3 = C60035TbC.A0u;
                A0S2 = C59412zN.A04();
                j2 = 72344094137532102L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 101:
                A0S2 = C59412zN.A07();
                j2 = 2342163425931706386L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 102:
                A0S2 = C59412zN.A07();
                j2 = 2342163425933606943L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case 103:
                return AbstractC213519w.A0S(c27630DwB.A00);
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A0S2 = AbstractC213619x.A0B(c27630DwB.A00);
                j2 = 72344884401490426L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                if (c27630DwB.A00 != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C27630DwB(((C70338YBh) c27630DwB.A00).A02, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            case 108:
                A0S2 = AbstractC213519w.A0S(((C45277Mpa) c27630DwB.A00).A00);
                j2 = 36322126106216469L;
                return MobileConfigUnsafeContext.A05(A0S2, j2);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A0S = AbstractC213519w.A0S(((C45277Mpa) c27630DwB.A00).A00);
                j = 36603601083046642L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(A0S, j));
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A0S = AbstractC213519w.A0S(c27630DwB.A00);
                j = 36603601083505396L;
                return Long.valueOf(MobileConfigUnsafeContext.A04(A0S, j));
            default:
                return A02(c27630DwB, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0309, code lost:
    
        if (r2.BJN(36322053108549545L) != false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71423YiE A04;
        long j;
        boolean z;
        Fg7 fg7;
        int i = this.$t;
        switch (i) {
            case 0:
                FbUserSession A00 = A00(this);
                FeR feR = new FeR();
                feR.A00 = A00;
                fg7 = feR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 1:
                FbUserSession A002 = A00(this);
                FeT feT = new FeT();
                feT.A00 = A002;
                fg7 = feT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 2:
                FbUserSession A003 = A00(this);
                FeV feV = new FeV();
                feV.A00 = A003;
                fg7 = feV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 3:
                FbUserSession A004 = A00(this);
                FeQ feQ = new FeQ();
                feQ.A00 = A004;
                fg7 = feQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 4:
                FbUserSession A005 = A00(this);
                C29699Fea c29699Fea = new C29699Fea();
                c29699Fea.A00 = A005;
                fg7 = c29699Fea;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 5:
                PTU ptu = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C65054Vlt.A13(ptu);
                C29701Fec c29701Fec = new C29701Fec();
                c29701Fec.A00 = ptu;
                fg7 = c29701Fec;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 6:
                FbUserSession A006 = A00(this);
                C29703Feg c29703Feg = new C29703Feg();
                c29703Feg.A00 = A006;
                fg7 = c29703Feg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 7:
                FbUserSession A007 = A00(this);
                C29707Fek c29707Fek = new C29707Fek();
                c29707Fek.A00 = A007;
                fg7 = c29707Fek;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 8:
                return new C143547Fe(((FBBrowserMobileConfig) this.A00).foaUserSession);
            case 9:
                FbUserSession A008 = A00(this);
                C29712Fep c29712Fep = new C29712Fep();
                c29712Fep.A00 = A008;
                fg7 = c29712Fep;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 10:
                PTU ptu2 = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C21391Aa c21391Aa = C74163ow.A01;
                C65054Vlt.A13(ptu2);
                C74163ow c74163ow = new C74163ow();
                c74163ow.A00 = ptu2;
                fg7 = c74163ow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 11:
                FbUserSession A009 = A00(this);
                C29715Fes c29715Fes = new C29715Fes();
                c29715Fes.A00 = A009;
                fg7 = c29715Fes;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 12:
                FbUserSession A0010 = A00(this);
                C29719Few c29719Few = new C29719Few();
                c29719Few.A00 = A0010;
                fg7 = c29719Few;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 13:
                PTU ptu3 = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C65054Vlt.A13(ptu3);
                C29722Fez c29722Fez = new C29722Fez();
                c29722Fez.A00 = ptu3;
                fg7 = c29722Fez;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 14:
                FbUserSession A0011 = A00(this);
                C29724Ff1 c29724Ff1 = new C29724Ff1();
                c29724Ff1.A00 = A0011;
                fg7 = c29724Ff1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 15:
                FbUserSession A0012 = A00(this);
                Ff3 ff3 = new Ff3();
                ff3.A00 = A0012;
                fg7 = ff3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 16:
                FbUserSession A0013 = A00(this);
                Ff5 ff5 = new Ff5();
                ff5.A00 = A0013;
                fg7 = ff5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 17:
                FbUserSession A0014 = A00(this);
                Ff7 ff7 = new Ff7();
                ff7.A00 = A0014;
                fg7 = ff7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 18:
                PTU ptu4 = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C65054Vlt.A13(ptu4);
                FfD ffD = new FfD();
                ffD.A00 = ptu4;
                fg7 = ffD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 19:
                FbUserSession A0015 = A00(this);
                FfF ffF = new FfF();
                ffF.A00 = A0015;
                fg7 = ffF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 20:
                FbUserSession A0016 = A00(this);
                FfH ffH = new FfH();
                ffH.A00 = A0016;
                fg7 = ffH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 21:
                FbUserSession A0017 = A00(this);
                FfJ ffJ = new FfJ();
                ffJ.A00 = A0017;
                fg7 = ffJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 22:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36316710152514526L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 23:
                FbUserSession A0018 = A00(this);
                FfN ffN = new FfN();
                ffN.A00 = A0018;
                fg7 = ffN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 24:
                PTU ptu5 = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C65054Vlt.A13(ptu5);
                FfP ffP = new FfP();
                ffP.A00 = ptu5;
                fg7 = ffP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 25:
                FbUserSession A0019 = A00(this);
                FfR ffR = new FfR();
                ffR.A00 = A0019;
                fg7 = ffR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 26:
                FbUserSession A0020 = A00(this);
                FfT ffT = new FfT();
                ffT.A00 = A0020;
                fg7 = ffT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 27:
                FbUserSession A0021 = A00(this);
                C62369Ui2 c62369Ui2 = new C62369Ui2();
                c62369Ui2.A00 = A0021;
                fg7 = c62369Ui2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 28:
                FbUserSession A0022 = A00(this);
                FfW ffW = new FfW();
                ffW.A00 = A0022;
                fg7 = ffW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 29:
                FbUserSession A0023 = A00(this);
                FfY ffY = new FfY();
                ffY.A00 = A0023;
                fg7 = ffY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 30:
                FbUserSession A0024 = A00(this);
                C29725Ffa c29725Ffa = new C29725Ffa();
                c29725Ffa.A00 = A0024;
                fg7 = c29725Ffa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 31:
                FbUserSession A0025 = A00(this);
                C29727Ffc c29727Ffc = new C29727Ffc();
                c29727Ffc.A00 = A0025;
                fg7 = c29727Ffc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 32:
                FbUserSession A0026 = A00(this);
                C29729Ffe c29729Ffe = new C29729Ffe();
                c29729Ffe.A00 = A0026;
                fg7 = c29729Ffe;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 33:
                PTU ptu6 = ((FBBrowserMobileConfig) this.A00).foaUserSession;
                C65054Vlt.A13(ptu6);
                C29731Ffg c29731Ffg = new C29731Ffg();
                c29731Ffg.A00 = ptu6;
                fg7 = c29731Ffg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 34:
                FbUserSession A0027 = A00(this);
                C29733Ffi c29733Ffi = new C29733Ffi();
                c29733Ffi.A00 = A0027;
                fg7 = c29733Ffi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 35:
                FbUserSession A0028 = A00(this);
                C29735Ffk c29735Ffk = new C29735Ffk();
                c29735Ffk.A00 = A0028;
                fg7 = c29735Ffk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 36:
                FbUserSession A0029 = A00(this);
                C29737Ffm c29737Ffm = new C29737Ffm();
                c29737Ffm.A00 = A0029;
                fg7 = c29737Ffm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 37:
                FbUserSession A0030 = A00(this);
                C29740Ffp c29740Ffp = new C29740Ffp();
                c29740Ffp.A00 = A0030;
                fg7 = c29740Ffp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 38:
                FbUserSession A0031 = A00(this);
                C29742Ffr c29742Ffr = new C29742Ffr();
                c29742Ffr.A00 = A0031;
                fg7 = c29742Ffr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 39:
                FbUserSession A0032 = A00(this);
                C29746Ffv c29746Ffv = new C29746Ffv();
                c29746Ffv.A00 = A0032;
                fg7 = c29746Ffv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 40:
                C65054Vlt.A13(((FBBrowserMobileConfig) this.A00).fbUserSession);
                C29748Ffx c29748Ffx = new C29748Ffx();
                c29748Ffx.A00 = C59412zN.A07();
                fg7 = c29748Ffx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 41:
                FbUserSession A0033 = A00(this);
                EK8 ek8 = new EK8();
                ek8.A00 = A0033;
                fg7 = ek8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 42:
                FbUserSession A0034 = A00(this);
                EK9 ek9 = new EK9();
                ek9.A00 = A0034;
                fg7 = ek9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 43:
                FbUserSession A0035 = A00(this);
                C29750Ffz c29750Ffz = new C29750Ffz();
                c29750Ffz.A00 = A0035;
                fg7 = c29750Ffz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 44:
                FbUserSession A0036 = A00(this);
                Fg1 fg1 = new Fg1();
                fg1.A00 = A0036;
                fg7 = fg1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 45:
                FbUserSession A0037 = A00(this);
                C29751Fg5 c29751Fg5 = new C29751Fg5();
                c29751Fg5.A00 = A0037;
                fg7 = c29751Fg5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case 46:
                FbUserSession A0038 = A00(this);
                Fg7 fg72 = new Fg7();
                fg72.A00 = A0038;
                fg7 = fg72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fg7;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C65054Vlt.A17(this.A00, 0);
                A04 = C59412zN.A07();
                j = 36322126107920418L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 120:
                C65054Vlt.A17(this.A00, 0);
                A04 = C59412zN.A07();
                j = 36322126112376915L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                A04 = C59412zN.A07();
                j = 36320416713031656L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 168:
                A04 = C59412zN.A07();
                j = 36320416723320883L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                A04 = C59412zN.A04();
                j = 72340537893591526L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                A04 = C59412zN.A04();
                j = 72340537893722600L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                A04 = C59412zN.A07();
                j = 36320416737935485L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                A04 = C59412zN.A07();
                j = 2342165062318376869L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext.BJN(36321365912470613L)) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                C65054Vlt.A17(((C51982Pp7) this.A00).A05, 0);
                A04 = C59412zN.A04();
                j = 72342333190581093L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                A04 = C59412zN.A04();
                j = 72342908715807701L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                A04 = C59412zN.A07();
                j = 36322521243404620L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return C96104q5.A02(C59412zN.A07());
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                A04 = C59412zN.A07();
                j = 36316684382317509L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                A04 = C59412zN.A07();
                j = 36316684382448583L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                Drawable drawable = C52154PsD.A0A;
                A04 = C59412zN.A04();
                j = 72341388297445911L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            default:
                return A03(this, i);
        }
    }
}
