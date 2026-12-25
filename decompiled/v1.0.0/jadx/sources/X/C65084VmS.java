package X;

import android.widget.Chronometer;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.presence.status.creation.voice.nux.StatusVoiceNuxSheetFragment;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;
import com.facebook.stickers.ui.StickerDraweeView;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VmS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65084VmS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65084VmS(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C65084VmS c65084VmS, int i) {
        boolean A03;
        C007704c c007704c;
        switch (i) {
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                A03 = AnonymousClass982.A00.A03((FbUserSession) c65084VmS.A00);
                return Boolean.valueOf(A03);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                A03 = AnonymousClass982.A00.A02((FbUserSession) c65084VmS.A00);
                return Boolean.valueOf(A03);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                A03 = AnonymousClass982.A00.A04((FbUserSession) c65084VmS.A00);
                return Boolean.valueOf(A03);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ((W7J) c65084VmS.A00).stop();
                return Unit.INSTANCE;
            case 150:
                return new C68593XSn((XHD) c65084VmS.A00);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                ((C86400dov) c65084VmS.A00).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C89428ekF c89428ekF = (C89428ekF) c65084VmS.A00;
                return new OFH(c89428ekF.A00, c89428ekF);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                A03 = C6E3.A02(((C20853ANb) ((NU6) c65084VmS.A00).A00).A00);
                return Boolean.valueOf(A03);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return ((NVC) c65084VmS.A00).A03;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                A03 = ((UIB) c65084VmS.A00).A00;
                return Boolean.valueOf(A03);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                A03 = ((TYW) c65084VmS.A00).A00;
                return Boolean.valueOf(A03);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            default:
                return AnonymousClass001.A0L();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C58005Si1(c65084VmS.A00, 8);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                ((ON2) c65084VmS.A00).A02.FTi();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                ((ON2) c65084VmS.A00).A02.FTj();
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                c007704c = new C007704c();
                C68378XGs c68378XGs = (C68378XGs) c65084VmS.A00;
                c007704c.A03(c68378XGs.A00, c68378XGs.A01);
                c007704c.A02(C68378XGs.A04, "com.android.chrome");
                c007704c.A01();
                return c007704c.A00();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                c007704c = new C007704c();
                C68378XGs c68378XGs2 = (C68378XGs) c65084VmS.A00;
                c007704c.A03(c68378XGs2.A00, c68378XGs2.A01);
                c007704c.A01();
                return c007704c.A00();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                ((C91174gf) c65084VmS.A00).A11();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                ((AbstractC65580Vux) c65084VmS.A00).GPm(null);
                return Unit.INSTANCE;
        }
    }

    public static Object A01(C65084VmS c65084VmS, int i) {
        boolean z;
        switch (i) {
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                z = ((QQI) c65084VmS.A00).A04;
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return ViewOnClickListenerC69162XkI.A00(c65084VmS.A00, 150);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                z = ((C58092SjS) c65084VmS.A00).A03;
                return Boolean.valueOf(z);
            case 144:
                ((C65203Vof) c65084VmS.A00).A00 = AbstractC23093Bab.A10(1173);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                ((C65203Vof) c65084VmS.A00).A02(false);
                return Unit.INSTANCE;
            default:
                return A00(c65084VmS, i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x032b, code lost:
    
        if (r5.A00 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0439, code lost:
    
        return java.lang.Boolean.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0434, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0432, code lost:
    
        if (r1 == r0) goto L201;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Wl4 A00;
        Wl4 wl4;
        C171648fH A0z;
        InterfaceC64547VdX interfaceC64547VdX;
        InterfaceC64547VdX interfaceC64547VdX2;
        StatusVoiceNuxSheetFragment statusVoiceNuxSheetFragment;
        EnumC67013Wjd enumC67013Wjd;
        QuickPromotionDefinition.Action action;
        int i = this.$t;
        switch (i) {
            case 0:
                return new C52281PuQ(((RaiseHandImplementation) this.A00).A01);
            case 1:
                return new C52281PuQ(((UserStateUpdateImplementation) this.A00).A02);
            case 2:
            case 3:
                return ((TZP) this.A00).A02;
            case 4:
                return ((C40801KiB) this.A00).A01.A01;
            case 5:
                InterfaceC71599YlM AJx = ((InterfaceC71742Ynf) this.A00).AJx();
                if (AJx != null) {
                    return AJx.ByT();
                }
                return null;
            case 6:
                InterfaceC71601YlO AJy = ((InterfaceC71744Ynh) this.A00).AJy();
                if (AJy != null) {
                    return AJy.ByT();
                }
                return null;
            case 7:
                InterfaceC71603YlQ AJz = ((InterfaceC71745Yni) this.A00).AJz();
                if (AJz != null) {
                    return AJz.ByT();
                }
                return null;
            case 8:
                return this.A00;
            case 9:
                RWG rwg = ((Q6A) this.A00).A07;
                if (rwg != null) {
                    rwg.A0A();
                }
                return Unit.INSTANCE;
            case 10:
                Q6A q6a = (Q6A) this.A00;
                RWG rwg2 = q6a.A07;
                if (rwg2 != null) {
                    rwg2.A09();
                }
                C45500Mti c45500Mti = q6a.A09;
                if (c45500Mti != null) {
                    C1FN.A07(new C50633PGt(c45500Mti, null, 87), ViewModelKt.getViewModelScope(c45500Mti));
                }
                return Unit.INSTANCE;
            case 11:
                ((REI) this.A00).A02 = true;
                return Unit.INSTANCE;
            case 12:
                ((REI) this.A00).A03 = true;
                return Unit.INSTANCE;
            case 13:
                C6DH.A00((C6DH) this.A00);
                z = false;
                A00 = C2W4.A00();
                wl4 = Wl4.A03;
                break;
            case 14:
                C6DH.A00((C6DH) this.A00);
                z = false;
                A00 = C2W4.A00();
                wl4 = Wl4.A04;
                break;
            case 15:
                C6DH.A00((C6DH) this.A00);
                z = false;
                A00 = C2W4.A00();
                wl4 = Wl4.A05;
                break;
            case 16:
                RV7 rv7 = (RV7) this.A00;
                rv7.A04();
                rv7.A03();
                return Unit.INSTANCE;
            case 17:
                return AbstractC23093Bab.A0l(((TQI) this.A00).A02);
            case 18:
                return ((C40939KkQ) this.A00).A02;
            case 19:
                return new C70052Xzb(this.A00, 4);
            case 20:
                return this.A00;
            case 21:
                return new MFZ(15, (Function0) this.A00);
            case 22:
            case 23:
                return ((C59888TXf) this.A00).A01;
            case 24:
                return new MFZ(16, (Function0) this.A00);
            case 25:
                return new C55877Rkt((QQY) this.A00);
            case 26:
                C60018Tav c60018Tav = (C60018Tav) this.A00;
                CallerContext callerContext = C60018Tav.A0B;
                return Boolean.valueOf(c60018Tav.A01);
            case 27:
            case 28:
            case 29:
            case 30:
                return ((C76995b5u) this.A00).A00;
            case 31:
            case 32:
                ((C48634OIo) this.A00).A00();
                return Unit.INSTANCE;
            case 33:
                ((CE5) this.A00).A01.A01();
                return Unit.INSTANCE;
            case 34:
                return new C26225DCn((C0E) this.A00);
            case 35:
            case 36:
                return Boolean.valueOf(((C52469Pxm) this.A00).A04);
            case 37:
                InterfaceC27485Dtc interfaceC27485Dtc = ((TPH) this.A00).A02;
                if (interfaceC27485Dtc != null) {
                    interfaceC27485Dtc.FnK();
                }
                return Unit.INSTANCE;
            case 38:
                return Boolean.valueOf(((CJM) this.A00).A05);
            case 39:
                return Boolean.valueOf(((C53216QRz) this.A00).A07);
            case 40:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return Unit.INSTANCE;
            case 41:
                J7U.A01((J7U) this.A00);
                return Unit.INSTANCE;
            case 42:
                return new W4t((ThreadViewMediaSendTrigger) this.A00);
            case 43:
                return ((C24186BwI) this.A00).A02;
            case 44:
                return Boolean.valueOf(((C59890TXh) this.A00).A02);
            case 45:
                z = false;
                break;
            case 46:
                return ((C58249Sm2) this.A00).A00;
            case 47:
                return ((C58249Sm2) this.A00).A01;
            case 48:
                ((C75825ab7) this.A00).A00();
                return Unit.INSTANCE;
            case 49:
                ((CodecAvatarPreparationAttempt) this.A00).refuse(CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED);
                return Unit.INSTANCE;
            case 50:
                return new C42524Le3(((C41957LHw) this.A00).A00);
            case 51:
                C43153Lth.A03((C43153Lth) this.A00);
                return Unit.INSTANCE;
            case 52:
                return AbstractC68081X4w.A00(((C46428NMv) this.A00).A02);
            case 53:
                GenericXmaYoutubePlayerScreenActivity.A1K((GenericXmaYoutubePlayerScreenActivity) this.A00);
                return Unit.INSTANCE;
            case 54:
                return Boolean.valueOf(AbstractC85328dWS.A00((FbUserSession) this.A00));
            case 55:
            case 56:
            case 57:
            case 58:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            default:
                return A01(this, i);
            case 59:
            case 60:
            case 61:
            case 62:
                OdinExecutorchVoltronLoader odinExecutorchVoltronLoader = (OdinExecutorchVoltronLoader) this.A00;
                synchronized (odinExecutorchVoltronLoader.A01) {
                    if (odinExecutorchVoltronLoader.A05) {
                        A0z = AbstractC65050Vlo.A0b(Unit.INSTANCE);
                    } else {
                        try {
                            if (AbstractC213719y.A1a(odinExecutorchVoltronLoader.A03)) {
                                odinExecutorchVoltronLoader.A05 = true;
                                A0z = AbstractC65049Vln.A0j(Unit.INSTANCE);
                            }
                        } catch (UnsatisfiedLinkError unused) {
                        }
                        A0z = AbstractC65048Vlm.A0z(Unit.INSTANCE, "Failed to load executorch so library", false);
                    }
                }
                return A0z;
            case 63:
                return this.A00;
            case 64:
                ValueMapFilterModel valueMapFilterModel = ((C83390cuW) this.A00).A00;
                return new C88761eYz(valueMapFilterModel, valueMapFilterModel, true);
            case 65:
                ValueMapFilterModel valueMapFilterModel2 = ((C83390cuW) this.A00).A00;
                return new C88761eYz(valueMapFilterModel2, valueMapFilterModel2, false);
            case 66:
                ValueMapFilterModel valueMapFilterModel3 = (ValueMapFilterModel) this.A00;
                return new C88761eYz(valueMapFilterModel3, valueMapFilterModel3, false);
            case 67:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 127:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return null;
            case 68:
                return new C127056Zu(((AbstractC65168Vnu) this.A00).A01, 30);
            case 69:
                return new NotesCreationScreenInfoManager(((NotesSettingsCreationController) this.A00).A04);
            case 70:
                interfaceC64547VdX = ((C40971Kkw) this.A00).A04;
                interfaceC64547VdX.EsZ();
                return Unit.INSTANCE;
            case 71:
                interfaceC64547VdX2 = ((C40971Kkw) this.A00).A04;
                interfaceC64547VdX2.FYu();
                return Unit.INSTANCE;
            case 72:
                interfaceC64547VdX = ((C40983Kld) this.A00).A04;
                interfaceC64547VdX.EsZ();
                return Unit.INSTANCE;
            case 73:
                interfaceC64547VdX2 = ((C40983Kld) this.A00).A04;
                interfaceC64547VdX2.FYu();
                return Unit.INSTANCE;
            case 74:
            case 77:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet.A0F.Es6();
                return Unit.INSTANCE;
            case 75:
            case 78:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet2 = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet2.A0F.EsZ();
                return Unit.INSTANCE;
            case 76:
            case 79:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet3 = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                selfStatusViewerBottomSheet3.A0F.FYu();
                return Unit.INSTANCE;
            case 80:
                ((InterfaceC64496Vch) this.A00).AoU();
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                statusVoiceNuxSheetFragment = (StatusVoiceNuxSheetFragment) this.A00;
                enumC67013Wjd = EnumC67013Wjd.A04;
                statusVoiceNuxSheetFragment.A2M(enumC67013Wjd);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                statusVoiceNuxSheetFragment = (StatusVoiceNuxSheetFragment) this.A00;
                enumC67013Wjd = EnumC67013Wjd.A03;
                statusVoiceNuxSheetFragment.A2M(enumC67013Wjd);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                statusVoiceNuxSheetFragment = (StatusVoiceNuxSheetFragment) this.A00;
                enumC67013Wjd = EnumC67013Wjd.A02;
                statusVoiceNuxSheetFragment.A2M(enumC67013Wjd);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C66078W8r c66078W8r = (C66078W8r) this.A00;
                if (!C65054Vlt.areEqual(c66078W8r.A00, null)) {
                    c66078W8r.A00 = null;
                    c66078W8r.invalidate();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                AbstractC65048Vlm.A11(((XWV) this.A00).A02).A02();
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                action = ((C70913ht) this.A00).A00._dismissAction;
                if (action != null) {
                    return new C77963vp(action);
                }
                return null;
            case 88:
                action = ((C70913ht) this.A00).A00._primaryAction;
                if (action != null) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                action = ((C70913ht) this.A00).A00._secondaryAction;
                if (action != null) {
                }
                break;
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C86627dsv c86627dsv = ((InstantGamePlayerActivity) this.A00).A0N;
                if (c86627dsv != null) {
                    return c86627dsv.A0D;
                }
                return null;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C89001ecw((C84834dO4) this.A00);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C86389dok((C86226dle) this.A00);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return ((C87371e8R) this.A00).A0B;
            case 100:
                return this.A00;
            case 101:
                return new C81511cNY((C81502cNP) this.A00);
            case 102:
                ((C99224hz6) this.A00).A01.Ext();
                return Unit.INSTANCE;
            case 103:
                ((C99224hz6) this.A00).A01.Ey6();
                return Unit.INSTANCE;
            case 104:
                return ((IdCaptureBaseActivity) this.A00).A2a().A04().Ah2();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new WLl(this.A00, 4);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C104430ji4.A00((C104430ji4) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                Y56 y56 = (Y56) this.A00;
                C68903Xe0 c68903Xe0 = y56.A01;
                String str = y56.A02;
                c68903Xe0.A08(str);
                c68903Xe0.A0A(str, false);
                return Unit.INSTANCE;
            case 108:
                C20570A9o.A01((C20570A9o) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new RunnableC81752cRV((C81477cN0) this.A00);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return Boolean.valueOf(((C41047Kmi) this.A00).A02);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C89269ehM.A00((C89269ehM) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((C89270ehN) this.A00).A0F.A08();
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C67485Wrv c67485Wrv = (C67485Wrv) this.A00;
                ((C108835bj) AbstractC21971Cx.A05(c67485Wrv.A00, 49222)).BfQ(c67485Wrv.A01).A01.A00(C116345pz.A00);
                return Unit.INSTANCE;
            case 120:
                C24913CLf c24913CLf = (C24913CLf) this.A00;
                return c24913CLf.A05.Ajj(c24913CLf.A09, c24913CLf.A0A);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ((Chronometer) this.A00).setOnChronometerTickListener(null);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                ((Chronometer) this.A00).stop();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                InterfaceC180078to interfaceC180078to = (InterfaceC180078to) this.A00;
                if (interfaceC180078to != null) {
                    interfaceC180078to.GhF(C9NT.A04);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ((TXJ) this.A00).A04.A00 = null;
                return Unit.INSTANCE;
            case 125:
                return ((TXJ) this.A00).A04.A01;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return Boolean.valueOf(((C71943YrP) this.A00).A00);
            case 128:
                ((C58782SvU) this.A00).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                ((StickerDraweeView) this.A00).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                C130296hV c130296hV = new C130296hV(((TT6) this.A00).A02);
                c130296hV.GI4(true);
                return c130296hV;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                ((C61805UOg) this.A00).A01();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return QSL.A06((QSL) this.A00);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return this.A00;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                TSA tsa = (TSA) this.A00;
                boolean z2 = tsa.A04;
                return tsa.A05 ? z2 ? EnumC25821Cth.A05 : EnumC25821Cth.A04 : z2 ? EnumC25821Cth.A03 : EnumC25821Cth.A02;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return Boolean.valueOf(((TZ9) this.A00).A07);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                C65581Vuy c65581Vuy = (C65581Vuy) this.A00;
                if ((c65581Vuy instanceof C66862Wgm) || (c65581Vuy instanceof C65678VwX)) {
                    return C47952dU.A00;
                }
                C65498Vtb c65498Vtb = ((AbstractC65580Vux) c65581Vuy).A00;
                return (c65498Vtb == null || !AbstractC65373VrY.A06(AbstractC65484VtM.A00(c65498Vtb.A03)).A04) ? C47932dR.A00 : C47942dT.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65084VmS() {
        super(0);
        this.$t = SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER;
        this.A00 = null;
    }
}
