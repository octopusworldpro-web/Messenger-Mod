package X;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.SurfaceView;
import android.view.View;
import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent;
import com.facebook.common.chipset.npu.QnnChipsetInfoUtil;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifReadOnlyMetadata;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.meta.casper.model.CasperExampleCreationReason;
import com.meta.casper.model.Trigger;
import com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo;
import com.meta.foa.signalprocessing.FOAPhotoZoomType;
import com.meta.foa.signalprocessing.FOARuntimeBrightnessSource;
import com.meta.foa.signalprocessing.FOARuntimeCpuCountSource;
import com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind;
import com.meta.foa.signalprocessing.FOARuntimeObservationState;
import com.meta.foa.signalprocessing.FOARuntimeTriggerReason;
import com.meta.foa.signalprocessing.FOAVideoPlaybackAction;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.maps.model.HatchMapElementSerializer;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.HatchAttachmentKind;
import com.meta.hatch.model.HatchBlockStatus;
import com.meta.hatch.model.HatchContentBlockSerializer;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchToolCallStatus;
import com.meta.hatch.model.HatchTranscriptStatus;
import com.meta.hatch.model.IdeaSharingKind;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.TextWithButtonCtaStyle;
import com.meta.hatch.model.TextWithButtonHeaderIcon;
import com.meta.hatch.model.TextWithButtonTextFormat;
import com.meta.hatch.shopping.model.PdpActionStyle;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingCollectionLayout;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.permissions.ApprovalRequestPreviewBlockJsonSerializer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DwH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27636DwH extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27636DwH(int i) {
        super(0);
        this.$t = i;
    }

    public static C0T4 A00(Integer num, int i) {
        return C0T0.A00(num, new C27636DwH(i));
    }

    public static C0T4[] A01(Integer num, int i) {
        return new C0T4[]{C0T0.A00(num, new C27636DwH(i))};
    }

    public static C0T4[] A02(Integer num, C0T4 c0t4, int i) {
        return new C0T4[]{c0t4, C0T0.A00(num, new C27636DwH(i))};
    }

    /* JADX WARN: Code restructure failed: missing block: B:289:0x046b, code lost:
    
        if (X.FDO.A02.getValue() == null) goto L284;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C0T4 c0t4;
        InterfaceC81182cHm interfaceC81182cHm;
        boolean z;
        String A00;
        String str;
        try {
            switch (this.$t) {
                case 0:
                    return Integer.valueOf(Build.VERSION.SDK_INT);
                case 1:
                    c0t4 = SrcEvent.A00;
                    return c0t4.getValue();
                case 2:
                    interfaceC81182cHm = G89.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 3:
                case 7:
                    interfaceC81182cHm = C79706bqG.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 4:
                    interfaceC81182cHm = C79704bqE.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 5:
                    interfaceC81182cHm = G8F.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 6:
                    interfaceC81182cHm = G8K.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 8:
                    return ((Class) FDO.A00.getValue()).getMethod("setObserver", (Class) FDO.A01.getValue());
                case 9:
                    if (Build.VERSION.SDK_INT >= 29 && ApiExemption.removeRestriction_DO_NOT_USE() && FDO.A00.getValue() != null && FDO.A01.getValue() != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 10:
                case 37:
                    interfaceC81182cHm = C128196co.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 11:
                    return ((QnnChipsetInfoUtil) QnnChipsetInfoUtil.instance$delegate.getValue()).getQnnNpuInfo();
                case 12:
                    interfaceC81182cHm = C79711bqL.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 13:
                    interfaceC81182cHm = AbstractC27617Dvx.A0z(PetAction.A00);
                    return new C98764uy(interfaceC81182cHm);
                case 14:
                case 20:
                    interfaceC81182cHm = C100405iQ5.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 15:
                    interfaceC81182cHm = C100406iQ6.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 16:
                    interfaceC81182cHm = C100403iQ3.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 17:
                    interfaceC81182cHm = C100404iQ4.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 18:
                    interfaceC81182cHm = C100402iQ2.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 19:
                    interfaceC81182cHm = C100400iQ0.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 21:
                    A00 = C5N8.A00(499);
                    str = "Homebase authorization receipt read failed";
                    C15700sj.A0F(A00, str);
                    return Unit.INSTANCE;
                case 22:
                    c0t4 = CutoverMessageDelta.Operation.A00;
                    return c0t4.getValue();
                case 23:
                    A00 = "ConsentProductName";
                    str = "Consent product-name replacement had no eligible match";
                    C15700sj.A0F(A00, str);
                    return Unit.INSTANCE;
                case 24:
                    A00 = "MaisaConsentNux";
                    str = "Consent disclosure unavailable; not presenting NUX";
                    C15700sj.A0F(A00, str);
                    return Unit.INSTANCE;
                case 25:
                    interfaceC81182cHm = C79716bqd.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 26:
                case 27:
                    interfaceC81182cHm = C30730G8g.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 28:
                    c0t4 = MsgrQuicksnapSendPhase.A00;
                    return c0t4.getValue();
                case 29:
                    c0t4 = MsgrQuicksnapEndReason.A00;
                    return c0t4.getValue();
                case 30:
                    interfaceC81182cHm = C100408iQ8.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 31:
                    interfaceC81182cHm = C30736G8m.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 32:
                    c0t4 = QuicksnapMediaType.A00;
                    return c0t4.getValue();
                case 33:
                case 34:
                    interfaceC81182cHm = C100413iQD.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 35:
                    interfaceC81182cHm = AbstractC27617Dvx.A0z(StatusElementModel.A01);
                    return new C98764uy(interfaceC81182cHm);
                case 36:
                    interfaceC81182cHm = C100395iPu.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 38:
                    c0t4 = StatusAudioAssetStatus.A00;
                    return c0t4.getValue();
                case 39:
                    c0t4 = StatusAudioTranscriptStatus.A00;
                    return c0t4.getValue();
                case 40:
                    try {
                        return Layout.class.getMethod("computeDrawingBoundingBox", null);
                    } catch (ReflectiveOperationException unused) {
                        return null;
                    }
                case 41:
                    return StaticLayout.Builder.class.getMethod("setShiftDrawingOffsetForStartOverhang", Boolean.TYPE);
                case 42:
                    return StaticLayout.Builder.class.getMethod("setUseBoundsForWidth", Boolean.TYPE);
                case 43:
                    if (Build.VERSION.SDK_INT >= 35) {
                        try {
                            return SurfaceView.class.getMethod(AbstractC166098Op.A00(773), Float.TYPE);
                        } catch (ReflectiveOperationException e) {
                            C15700sj.A0I("GrootControlSurfaceView", "Unable to resolve setRequestedFrameRate", e);
                        }
                    }
                    return null;
                case 44:
                    c0t4 = E2EEMutationDispatchMode.A00;
                    return c0t4.getValue();
                case 45:
                    c0t4 = JoinRequestApprovalSetting.A00;
                    return c0t4.getValue();
                case 46:
                    return FbnThreadFolderReference.Companion.serializer();
                case 47:
                    return GifSendPayload.Companion.serializer();
                case 48:
                    return GifReadOnlyMetadata.Companion.serializer();
                case 49:
                    interfaceC81182cHm = G9J.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 50:
                case 52:
                    interfaceC81182cHm = C79759brK.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 51:
                    return StickerSendPayload.Companion.serializer();
                case 53:
                    interfaceC81182cHm = G9P.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 54:
                    c0t4 = ThreadEphemeralityType.A00;
                    return c0t4.getValue();
                case 55:
                    c0t4 = TypingIndicatorState.A00;
                    return c0t4.getValue();
                case 56:
                case 59:
                    c0t4 = Trigger.A00;
                    return c0t4.getValue();
                case 57:
                    interfaceC81182cHm = G9Y.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 58:
                    interfaceC81182cHm = AbstractC27617Dvx.A0z(CasperExampleCreationReason.A00);
                    return new C98764uy(interfaceC81182cHm);
                case 60:
                    c0t4 = CustomDeviceInfo.A00;
                    return c0t4.getValue();
                case 61:
                    interfaceC81182cHm = C30748G9d.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 62:
                    interfaceC81182cHm = C30749G9e.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 63:
                    if (Build.VERSION.SDK_INT >= 35) {
                        return View.class.getMethod("getContentSensitivity", null);
                    }
                    return null;
                case 64:
                    c0t4 = EE6.A00;
                    return c0t4.getValue();
                case 65:
                    interfaceC81182cHm = C30762G9r.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 66:
                    c0t4 = FOAPhotoZoomType.A00;
                    return c0t4.getValue();
                case 67:
                    c0t4 = EE7.A00;
                    return c0t4.getValue();
                case 68:
                    c0t4 = EnumC28084EEm.A00;
                    return c0t4.getValue();
                case 69:
                    c0t4 = FOARuntimeBrightnessSource.A00;
                    return c0t4.getValue();
                case 70:
                    c0t4 = FOARuntimeMemoryUsageKind.A00;
                    return c0t4.getValue();
                case 71:
                    c0t4 = FOARuntimeTriggerReason.A00;
                    return c0t4.getValue();
                case 72:
                    c0t4 = FOARuntimeCpuCountSource.A00;
                    return c0t4.getValue();
                case 73:
                    c0t4 = FOARuntimeObservationState.A00;
                    return c0t4.getValue();
                case 74:
                    c0t4 = FOAVideoPlaybackAction.A00;
                    return c0t4.getValue();
                case 75:
                    interfaceC81182cHm = GA3.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 76:
                    interfaceC81182cHm = GAB.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 77:
                    interfaceC81182cHm = GAQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 78:
                    interfaceC81182cHm = GAP.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 79:
                    interfaceC81182cHm = GAE.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 80:
                    interfaceC81182cHm = GA8.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    interfaceC81182cHm = C30771GAa.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    interfaceC81182cHm = HatchMapElementSerializer.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    c0t4 = AvatarVideoVariant.A00;
                    return c0t4.getValue();
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    c0t4 = BrowserTaskExecutionKind.A00;
                    return c0t4.getValue();
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    interfaceC81182cHm = GB5.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    interfaceC81182cHm = GB6.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    interfaceC81182cHm = GBH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 88:
                    interfaceC81182cHm = GBB.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    interfaceC81182cHm = GB3.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 90:
                    interfaceC81182cHm = GBI.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    interfaceC81182cHm = GBC.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    interfaceC81182cHm = GB4.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    interfaceC81182cHm = GBF.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    interfaceC81182cHm = GBG.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    interfaceC81182cHm = GBD.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    interfaceC81182cHm = GBE.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    interfaceC81182cHm = GBQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                case 100:
                    interfaceC81182cHm = GBS.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 101:
                    c0t4 = HatchAttachmentKind.A00;
                    return c0t4.getValue();
                case 102:
                    interfaceC81182cHm = GEN.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 103:
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    interfaceC81182cHm = HatchContentBlockSerializer.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 104:
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    c0t4 = HatchBlockStatus.A00;
                    return c0t4.getValue();
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    c0t4 = HatchToolCallStatus.A00;
                    return c0t4.getValue();
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    c0t4 = HatchTranscriptStatus.A00;
                    return c0t4.getValue();
                case 108:
                    interfaceC81182cHm = C30808GBn.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    interfaceC81182cHm = C30801GBg.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 111:
                    interfaceC81182cHm = C30817GBw.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 112:
                    c0t4 = IdeaSharingKind.A00;
                    return c0t4.getValue();
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    interfaceC81182cHm = C30818GBx.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 114:
                case 127:
                    interfaceC81182cHm = GBV.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    interfaceC81182cHm = GBW.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    interfaceC81182cHm = GD1.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                    interfaceC81182cHm = GD0.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    c0t4 = OptionWidgetButtonStyle.A00;
                    return c0t4.getValue();
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    c0t4 = SpaceConstructionStatus.A00;
                    return c0t4.getValue();
                case 120:
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    c0t4 = TextWithButtonCtaStyle.A00;
                    return c0t4.getValue();
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    c0t4 = TextWithButtonHeaderIcon.A00;
                    return c0t4.getValue();
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    c0t4 = TextWithButtonTextFormat.A00;
                    return c0t4.getValue();
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    interfaceC81182cHm = C30835GCo.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 125:
                    interfaceC81182cHm = C30834GCn.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    interfaceC81182cHm = C30841GCu.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 128:
                    c0t4 = HatchMediaLayout.A00;
                    return c0t4.getValue();
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    interfaceC81182cHm = C30845GCy.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    interfaceC81182cHm = GDH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    interfaceC81182cHm = GD9.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                    interfaceC81182cHm = GDG.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    interfaceC81182cHm = GDN.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                    c0t4 = PdpActionStyle.A00;
                    return c0t4.getValue();
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    interfaceC81182cHm = GDS.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    c0t4 = EFS.A00;
                    return c0t4.getValue();
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                    interfaceC81182cHm = C30853GDg.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    interfaceC81182cHm = C30861GDo.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                    interfaceC81182cHm = C30856GDj.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    interfaceC81182cHm = C30859GDm.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    interfaceC81182cHm = C30862GDp.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    interfaceC81182cHm = C30860GDn.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 144:
                    interfaceC81182cHm = GDO.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    interfaceC81182cHm = GDQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                    interfaceC81182cHm = AbstractC27617Dvx.A0z(EFT.A00);
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    interfaceC81182cHm = C30866GDt.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                    c0t4 = EFT.A00;
                    return c0t4.getValue();
                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                    interfaceC81182cHm = GE3.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 150:
                    interfaceC81182cHm = GE4.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    interfaceC81182cHm = GE9.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    interfaceC81182cHm = GEA.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    interfaceC81182cHm = GED.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    c0t4 = ShoppingCollectionLayout.A00;
                    return c0t4.getValue();
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                    interfaceC81182cHm = GEH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                    interfaceC81182cHm = GEI.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                    interfaceC81182cHm = GEY.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                    interfaceC81182cHm = C30887GEo.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    interfaceC81182cHm = C30889GEq.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                    interfaceC81182cHm = GF4.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                    interfaceC81182cHm = GFF.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                    interfaceC81182cHm = GFG.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                    return ShoppingSaveTarget.Companion.serializer();
                case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                    c0t4 = HatchShareType.A00;
                    return c0t4.getValue();
                case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                    c0t4 = ShoppingCartKind.A00;
                    return c0t4.getValue();
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    interfaceC81182cHm = GFY.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 168:
                    interfaceC81182cHm = C30895GFa.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                    interfaceC81182cHm = GFj.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 170:
                    interfaceC81182cHm = GFm.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                    interfaceC81182cHm = C30891GEs.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                    interfaceC81182cHm = C30904GFx.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                    interfaceC81182cHm = GG0.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                    interfaceC81182cHm = C30905GFy.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                    interfaceC81182cHm = GG1.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 176:
                    interfaceC81182cHm = C30884GEl.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                    interfaceC81182cHm = C30899GFe.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                    interfaceC81182cHm = C30893GEu.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                    interfaceC81182cHm = GFp.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                    interfaceC81182cHm = C30906GFz.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                    interfaceC81182cHm = GG6.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                    interfaceC81182cHm = GG7.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                    interfaceC81182cHm = GGI.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                    interfaceC81182cHm = GBY.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                    interfaceC81182cHm = GGH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                    interfaceC81182cHm = C30810GBp.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                    interfaceC81182cHm = C30812GBr.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                    interfaceC81182cHm = C30805GBk.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                    interfaceC81182cHm = C30925GGs.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                    interfaceC81182cHm = ApprovalRequestPreviewBlockJsonSerializer.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                    interfaceC81182cHm = GGw.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                    interfaceC81182cHm = GGy.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                    interfaceC81182cHm = C30917GGk.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                    interfaceC81182cHm = GH5.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                    interfaceC81182cHm = C30911GGe.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                    interfaceC81182cHm = GHA.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                    interfaceC81182cHm = GHF.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                    interfaceC81182cHm = GHR.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                    interfaceC81182cHm = GHQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 200:
                    interfaceC81182cHm = GHV.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                    interfaceC81182cHm = GHS.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                    interfaceC81182cHm = GHX.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                    interfaceC81182cHm = C30910GGd.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                    interfaceC81182cHm = C30938GHi.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                    interfaceC81182cHm = C30936GHg.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                    interfaceC81182cHm = C30934GHe.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                    interfaceC81182cHm = C30943GHn.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                    interfaceC81182cHm = GI1.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                    interfaceC81182cHm = C30953GHx.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                    interfaceC81182cHm = C30952GHw.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                    interfaceC81182cHm = C30951GHv.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                    interfaceC81182cHm = C30955GHz.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                    interfaceC81182cHm = C30949GHt.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                    interfaceC81182cHm = GI0.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                    interfaceC81182cHm = GIB.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                    interfaceC81182cHm = GID.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                    interfaceC81182cHm = GIO.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                    interfaceC81182cHm = GIV.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                    interfaceC81182cHm = GJ1.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                    interfaceC81182cHm = GJC.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                    interfaceC81182cHm = GJH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                    interfaceC81182cHm = GJR.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                    return HatchContentSource.Companion.serializer();
                case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                    c0t4 = HatchAudioPlaybackEntryPoint.A00;
                    return c0t4.getValue();
                case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                    interfaceC81182cHm = C30961GJa.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                    interfaceC81182cHm = C30964GJd.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                    interfaceC81182cHm = C30966GJf.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                    interfaceC81182cHm = GJl.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 229:
                    interfaceC81182cHm = C30969GJj.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                    interfaceC81182cHm = C30972GJn.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                    interfaceC81182cHm = GK1.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                    interfaceC81182cHm = GKK.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                    interfaceC81182cHm = GKY.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                    interfaceC81182cHm = GKE.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                    interfaceC81182cHm = C30977GKa.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                    interfaceC81182cHm = GKO.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                    interfaceC81182cHm = GKd.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                    interfaceC81182cHm = C30982GKl.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                    interfaceC81182cHm = C30983GKm.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                    interfaceC81182cHm = C30985GKo.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                    interfaceC81182cHm = GL2.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                    interfaceC81182cHm = GLb.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                    interfaceC81182cHm = GLk.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                    interfaceC81182cHm = GLr.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                    interfaceC81182cHm = GLu.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                    interfaceC81182cHm = GM7.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                    interfaceC81182cHm = GM4.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                    interfaceC81182cHm = GM8.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                    interfaceC81182cHm = GMD.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                    interfaceC81182cHm = GMQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                    interfaceC81182cHm = GMV.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                    interfaceC81182cHm = C31006GMh.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                    interfaceC81182cHm = C31000GMb.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                    interfaceC81182cHm = C31015GMu.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 255:
                    interfaceC81182cHm = C31017GMw.A00;
                    return new C98764uy(interfaceC81182cHm);
                case 256:
                    interfaceC81182cHm = GN8.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                    interfaceC81182cHm = GNH.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                    interfaceC81182cHm = GND.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                    interfaceC81182cHm = GNC.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                    c0t4 = OVj.A01;
                    return c0t4.getValue();
                case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    interfaceC81182cHm = GNM.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    interfaceC81182cHm = C118205ui.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    interfaceC81182cHm = GNQ.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    interfaceC81182cHm = GNP.A00;
                    return new C98764uy(interfaceC81182cHm);
                case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    interfaceC81182cHm = GNO.A00;
                    return new C98764uy(interfaceC81182cHm);
                default:
                    return null;
            }
        } catch (ReflectiveOperationException unused2) {
            return null;
        }
    }
}
