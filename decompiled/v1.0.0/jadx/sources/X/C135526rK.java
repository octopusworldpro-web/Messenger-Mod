package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135526rK extends AbstractC32173GqB implements InterfaceC135076qU {
    public final ReadOnlyMessageMetadataDataclassAdapter A00;
    public final XmaContentRefDataclassAdapter A01;
    public final XmaDataclassAdapter A02;
    public final XmaDataclassAdapter A03;

    public C135526rK(CQLResultSet cQLResultSet) {
        super(cQLResultSet);
        this.A03 = new XmaDataclassAdapter();
        this.A02 = new XmaDataclassAdapter();
        this.A01 = new XmaContentRefDataclassAdapter();
        this.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
    }

    @Override // X.InterfaceC135076qU
    public String B1B(int i) {
        return this.resultSet.getString(i, 94);
    }

    @Override // X.InterfaceC135076qU
    public String B2m(int i) {
        return this.resultSet.getString(i, 78);
    }

    @Override // X.InterfaceC135076qU
    public Double B9q(int i) {
        return this.resultSet.getNullableDouble(i, 36);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAK(int i) {
        return this.resultSet.getNullableInteger(i, 45);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAM(int i) {
        return this.resultSet.getNullableInteger(i, 55);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAO(int i) {
        return this.resultSet.getNullableInteger(i, 65);
    }

    @Override // X.InterfaceC135076qU
    public String BAR(int i) {
        String string = this.resultSet.getString(i, 7);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public int BAV(int i) {
        return this.resultSet.getInteger(i, 11);
    }

    @Override // X.InterfaceC135076qU
    public String BAa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long BAd(int i) {
        return this.resultSet.getLong(i, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int BAl(int i) {
        return this.resultSet.getInteger(i, 8);
    }

    @Override // X.InterfaceC135076qU
    public String BB3(int i) {
        return this.resultSet.getString(i, 91);
    }

    @Override // X.InterfaceC135076qU
    public Long BB7(int i) {
        return this.resultSet.getNullableLong(i, 89);
    }

    @Override // X.InterfaceC135076qU
    public String BB9(int i) {
        return this.resultSet.getString(i, 90);
    }

    @Override // X.InterfaceC135076qU
    public int BD4(int i) {
        return this.resultSet.getInteger(i, 88);
    }

    @Override // X.InterfaceC135076qU
    public String BDt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDx(int i) {
        return this.resultSet.getString(i, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDz(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BE1(int i) {
        return this.resultSet.getString(i, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE3(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE5(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEd(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEh(int i) {
        return this.resultSet.getString(i, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEj(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BEl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEx(int i) {
        return this.resultSet.getString(i, 144);
    }

    @Override // X.InterfaceC135076qU
    public String BFX(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BIm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BOV(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BSi(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXf(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BZ9(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Bax(int i) {
        return this.resultSet.getString(i, 54);
    }

    @Override // X.InterfaceC135076qU
    public String Baz(int i) {
        return this.resultSet.getString(i, 50);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb2(int i) {
        return this.resultSet.getNullableInteger(i, 52);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb4(int i) {
        return this.resultSet.getNullableInteger(i, 48);
    }

    @Override // X.InterfaceC135076qU
    public String Bb8(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.InterfaceC135076qU
    public String BbB(int i) {
        return this.resultSet.getString(i, 51);
    }

    @Override // X.InterfaceC135076qU
    public Long BbE(int i) {
        return this.resultSet.getNullableLong(i, 53);
    }

    @Override // X.InterfaceC135076qU
    public String BbH(int i) {
        return this.resultSet.getString(i, 46);
    }

    @Override // X.InterfaceC135076qU
    public String BbK(int i) {
        return this.resultSet.getString(i, 47);
    }

    @Override // X.InterfaceC135076qU
    public String BbO(int i) {
        return this.resultSet.getString(i, 64);
    }

    @Override // X.InterfaceC135076qU
    public String BbQ(int i) {
        return this.resultSet.getString(i, 60);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbT(int i) {
        return this.resultSet.getNullableInteger(i, 62);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbV(int i) {
        return this.resultSet.getNullableInteger(i, 58);
    }

    @Override // X.InterfaceC135076qU
    public String BbZ(int i) {
        return this.resultSet.getString(i, 59);
    }

    @Override // X.InterfaceC135076qU
    public String Bbc(int i) {
        return this.resultSet.getString(i, 61);
    }

    @Override // X.InterfaceC135076qU
    public Long Bbf(int i) {
        return this.resultSet.getNullableLong(i, 63);
    }

    @Override // X.InterfaceC135076qU
    public String Bbi(int i) {
        return this.resultSet.getString(i, 56);
    }

    @Override // X.InterfaceC135076qU
    public String Bbl(int i) {
        return this.resultSet.getString(i, 57);
    }

    @Override // X.InterfaceC135076qU
    public String Bbp(int i) {
        return this.resultSet.getString(i, 74);
    }

    @Override // X.InterfaceC135076qU
    public String Bbr(int i) {
        return this.resultSet.getString(i, 70);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbu(int i) {
        return this.resultSet.getNullableInteger(i, 72);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbw(int i) {
        return this.resultSet.getNullableInteger(i, 68);
    }

    @Override // X.InterfaceC135076qU
    public String Bc0(int i) {
        return this.resultSet.getString(i, 69);
    }

    @Override // X.InterfaceC135076qU
    public String Bc3(int i) {
        return this.resultSet.getString(i, 71);
    }

    @Override // X.InterfaceC135076qU
    public Long Bc5(int i) {
        return this.resultSet.getNullableLong(i, 73);
    }

    @Override // X.InterfaceC135076qU
    public String Bc8(int i) {
        return this.resultSet.getString(i, 66);
    }

    @Override // X.InterfaceC135076qU
    public String BcB(int i) {
        return this.resultSet.getString(i, 67);
    }

    @Override // X.InterfaceC135076qU
    public Integer BcT(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BeH(int i) {
        return this.resultSet.getNullableInteger(i, 37);
    }

    @Override // X.InterfaceC135076qU
    public String Bet(int i) {
        return this.resultSet.getString(i, 23);
    }

    @Override // X.InterfaceC135076qU
    public String BgZ(int i) {
        return this.resultSet.getString(i, 102);
    }

    @Override // X.InterfaceC135076qU
    public String Bgb(int i) {
        return this.resultSet.getString(i, 101);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bgd(int i) {
        return this.resultSet.getNullableInteger(i, 42);
    }

    @Override // X.InterfaceC135076qU
    public String Bgf(int i) {
        return this.resultSet.getString(i, 100);
    }

    @Override // X.InterfaceC135076qU
    public Long Bgh(int i) {
        return this.resultSet.getNullableLong(i, 103);
    }

    @Override // X.InterfaceC135076qU
    public String Bgk(int i) {
        return this.resultSet.getString(i, 43);
    }

    @Override // X.InterfaceC135076qU
    public String Bgm(int i) {
        return this.resultSet.getString(i, 44);
    }

    @Override // X.InterfaceC135076qU
    public String Bhv(int i) {
        return this.resultSet.getString(i, 81);
    }

    @Override // X.InterfaceC135076qU
    public Boolean BiU(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpp(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BuL(int i) {
        return this.resultSet.getString(i, 83);
    }

    @Override // X.InterfaceC135076qU
    public Long BuN(int i) {
        return this.resultSet.getNullableLong(i, 85);
    }

    @Override // X.InterfaceC135076qU
    public String BuP(int i) {
        return this.resultSet.getString(i, 84);
    }

    @Override // X.InterfaceC135076qU
    public String By5(int i) {
        return this.resultSet.getString(i, 9);
    }

    @Override // X.InterfaceC135076qU
    public Long By7(int i) {
        return this.resultSet.getNullableLong(i, 10);
    }

    @Override // X.InterfaceC135076qU
    public String C20(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C22(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C24(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C3l(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C5s(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C60(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long C62(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C64(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C67(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6C(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6E(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C6P(int i) {
        return this.resultSet.getNullableInteger(i, 33);
    }

    @Override // X.InterfaceC135076qU
    public int CFv(int i) {
        return this.resultSet.getInteger(i, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGS(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGT(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGV(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGa(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGc(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL7(int i) {
        return this.resultSet.getString(i, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL9(int i) {
        return this.resultSet.getString(i, 127);
    }

    @Override // X.InterfaceC135076qU
    public String CLB(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLD(int i) {
        return this.resultSet.getString(i, 114);
    }

    @Override // X.InterfaceC135076qU
    public String CLF(int i) {
        return this.resultSet.getString(i, 125);
    }

    @Override // X.InterfaceC135076qU
    public String CLH(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLJ(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLL(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLN(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLP(int i) {
        return this.resultSet.getString(i, 112);
    }

    @Override // X.InterfaceC135076qU
    public String CLR(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLT(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLV(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLX(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLZ(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLc(int i) {
        return this.resultSet.getString(i, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLe(int i) {
        return this.resultSet.getString(i, 128);
    }

    @Override // X.InterfaceC135076qU
    public String CLg(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLi(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLk(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLq(int i) {
        return this.resultSet.getString(i, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLu(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLw(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLy(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM0(int i) {
        return this.resultSet.getString(i, 111);
    }

    @Override // X.InterfaceC135076qU
    public String CM2(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM4(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CM6(int i) {
        return this.resultSet.getNullableLong(i, 120);
    }

    @Override // X.InterfaceC135076qU
    public Long CM8(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMA(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CME(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMG(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMI(int i) {
        return this.resultSet.getNullableLong(i, 104);
    }

    @Override // X.InterfaceC135076qU
    public String CMK(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMM(int i) {
        return this.resultSet.getString(i, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CNG(int i) {
        return this.resultSet.getString(i, 38);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRW(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRa(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CSp(int i) {
        return this.resultSet.getNullableInteger(i, 99);
    }

    @Override // X.InterfaceC135076qU
    public Long CVB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int CVZ(int i) {
        return this.resultSet.getInteger(i, 5);
    }

    @Override // X.InterfaceC135076qU
    public String CVl(int i) {
        String string = this.resultSet.getString(i, 1);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public String Ca2(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CaO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cal(int i) {
        return this.resultSet.getString(i, 31);
    }

    @Override // X.InterfaceC135076qU
    public String Cdn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Ce1(int i) {
        return this.resultSet.getString(i, 96);
    }

    @Override // X.InterfaceC135076qU
    public String Cm4(int i) {
        return this.resultSet.getString(i, 6);
    }

    @Override // X.InterfaceC135076qU
    public String CpK(int i) {
        return this.resultSet.getString(i, 108);
    }

    @Override // X.InterfaceC135076qU
    public Long CpM(int i) {
        return this.resultSet.getNullableLong(i, 22);
    }

    @Override // X.InterfaceC135076qU
    public Long CpO(int i) {
        return this.resultSet.getNullableLong(i, 21);
    }

    @Override // X.InterfaceC135076qU
    public Integer Ctz(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cur(int i) {
        String string = this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long CxN(int i) {
        return this.resultSet.getNullableLong(i, 20);
    }

    @Override // X.InterfaceC135076qU
    public String CxQ(int i) {
        return this.resultSet.getString(i, 16);
    }

    @Override // X.InterfaceC135076qU
    public Long CxT(int i) {
        return this.resultSet.getNullableLong(i, 18);
    }

    @Override // X.InterfaceC135076qU
    public String CxV(int i) {
        return this.resultSet.getString(i, 17);
    }

    @Override // X.InterfaceC135076qU
    public String CxZ(int i) {
        return this.resultSet.getString(i, 19);
    }

    @Override // X.InterfaceC135076qU
    public String Czx(int i) {
        return this.resultSet.getString(i, 168);
    }

    @Override // X.InterfaceC135076qU
    public String D0T(int i) {
        String string = this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Integer D0Z(int i) {
        return this.resultSet.getNullableInteger(i, 35);
    }

    @Override // X.InterfaceC135076qU
    public Integer D0i(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0n(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0t(int i) {
        return this.resultSet.getString(i, 24);
    }

    @Override // X.InterfaceC135076qU
    public Long D0v(int i) {
        return this.resultSet.getNullableLong(i, 26);
    }

    @Override // X.InterfaceC135076qU
    public String D0x(int i) {
        return this.resultSet.getString(i, 25);
    }

    @Override // X.InterfaceC135076qU
    public String D0z(int i) {
        return this.resultSet.getString(i, 98);
    }

    @Override // X.InterfaceC135076qU
    public String D12(int i) {
        return this.resultSet.getString(i, 27);
    }

    @Override // X.InterfaceC135076qU
    public Integer D17(int i) {
        return this.resultSet.getNullableInteger(i, 34);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135096qW DAq(int i) {
        return (InterfaceC135096qW) this.A00.getNullableAdaptedObject(i, new C92435fc9(this, i, 2));
    }

    @Override // X.InterfaceC135076qU
    public String DB9(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBF(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBH(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DDg(int i) {
        return this.resultSet.getNullableLong(i, 97);
    }

    @Override // X.InterfaceC135076qU
    public Integer DFZ(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLh(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLj(int i) {
        return this.resultSet.getNullableInteger(i, 170);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOw(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOz(int i) {
        return this.resultSet.getNullableBoolean(i, 150);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DPK(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DRs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DSr(int i) {
        return this.resultSet.getString(i, 82);
    }

    @Override // X.InterfaceC135076qU
    public String DWC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DZh(int i) {
        return this.resultSet.getNullableInteger(i, 200);
    }

    @Override // X.InterfaceC135076qU
    public String DZk(int i) {
        return this.resultSet.getString(i, 80);
    }

    @Override // X.InterfaceC135076qU
    public Long DcU(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Dfs(int i) {
        String string = this.resultSet.getString(i, 3);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long DgK(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DgM(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long DiI(int i) {
        return this.resultSet.getLong(i, 4);
    }

    @Override // X.InterfaceC135076qU
    public String DjE(int i) {
        return this.resultSet.getString(i, 79);
    }

    @Override // X.InterfaceC135076qU
    public String Djm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Djo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DsD(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DzC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Dzm(int i) {
        return this.resultSet.getNullableInteger(i, 32);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC136016sE E8l(int i) {
        XmaContentRefDataclassAdapter xmaContentRefDataclassAdapter = this.A01;
        ConcurrentHashMap concurrentHashMap = xmaContentRefDataclassAdapter.objects;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Object nullableAdaptedObject = xmaContentRefDataclassAdapter.toNullableAdaptedObject((Object) this.resultSet.getString(i, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
            C02140Bc A00 = nullableAdaptedObject == null ? C02140Bc.A00() : new C02140Bc(nullableAdaptedObject);
            obj = concurrentHashMap.putIfAbsent(valueOf, A00);
            if (obj == null) {
                obj = A00;
            }
        }
        return (InterfaceC136016sE) ((C02140Bc) obj).A00;
    }

    @Override // X.InterfaceC135076qU
    public Integer E8o(int i) {
        return this.resultSet.getNullableInteger(i, 39);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135866ry E8q(int i) {
        XmaDataclassAdapter xmaDataclassAdapter = this.A03;
        ConcurrentHashMap concurrentHashMap = xmaDataclassAdapter.objects;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Object nullableAdaptedObject = xmaDataclassAdapter.toNullableAdaptedObject((Object) this.resultSet.getString(i, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
            C02140Bc A00 = nullableAdaptedObject == null ? C02140Bc.A00() : new C02140Bc(nullableAdaptedObject);
            obj = concurrentHashMap.putIfAbsent(valueOf, A00);
            if (obj == null) {
                obj = A00;
            }
        }
        return (InterfaceC135866ry) ((C02140Bc) obj).A00;
    }

    @Override // X.InterfaceC135076qU
    public Integer E8u(int i) {
        return this.resultSet.getNullableInteger(i, 229);
    }

    @Override // X.InterfaceC135076qU
    public Integer E8y(int i) {
        return this.resultSet.getNullableInteger(i, 40);
    }

    @Override // X.InterfaceC135076qU
    public Long E94(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer E98(int i) {
        return this.resultSet.getNullableInteger(i, 41);
    }

    @Override // X.InterfaceC135076qU
    public boolean EFx(int i) {
        return this.resultSet.getBoolean(i, 13);
    }

    @Override // X.InterfaceC135076qU
    public boolean EJd(int i) {
        return this.resultSet.getBoolean(i, 14);
    }

    @Override // X.InterfaceC135076qU
    public boolean EPj(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public boolean EZc(int i) {
        return this.resultSet.getBoolean(i, 15);
    }

    @Override // X.InterfaceC135076qU
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        for (int i = 0; i < A03; i++) {
            C85B c85b = new C85B();
            c85b.A06 = this.resultSet.getLong(i, 0);
            c85b.A3I = CVl(i);
            c85b.A2d = this.resultSet.getString(i, 2);
            c85b.A3n = Dfs(i);
            c85b.A07 = this.resultSet.getLong(i, 4);
            c85b.A04 = this.resultSet.getInteger(i, 5);
            c85b.A3Q = C5NB.A0v(this, i);
            c85b.A1j = BAR(i);
            c85b.A01 = BAl(i);
            c85b.A2a = By5(i);
            c85b.A1G = By7(i);
            c85b.A00 = BAV(i);
            c85b.A2Q = this.resultSet.getString(i, 12);
            c85b.A3s = EFx(i);
            c85b.A3t = EJd(i);
            c85b.A3w = EZc(i);
            c85b.A3T = CxQ(i);
            c85b.A3U = CxV(i);
            c85b.A1W = CxT(i);
            c85b.A3V = CxZ(i);
            c85b.A1V = CxN(i);
            c85b.A1U = CpO(i);
            c85b.A1T = CpM(i);
            c85b.A2P = Bet(i);
            c85b.A3Z = D0t(i);
            c85b.A3a = D0x(i);
            c85b.A1X = D0v(i);
            c85b.A3c = D12(i);
            c85b.A2k = this.resultSet.getString(i, 28);
            c85b.A2l = this.resultSet.getString(i, 29);
            c85b.A1I = this.resultSet.getNullableLong(i, 30);
            c85b.A3L = Cal(i);
            c85b.A10 = Dzm(i);
            c85b.A0j = C6P(i);
            c85b.A0t = D17(i);
            c85b.A0r = D0Z(i);
            c85b.A0N = B9q(i);
            c85b.A0Z = BeH(i);
            c85b.A3H = CNG(i);
            c85b.A11 = E8o(i);
            c85b.A13 = E8y(i);
            c85b.A14 = E98(i);
            c85b.A0a = Bgd(i);
            c85b.A2U = Bgk(i);
            c85b.A2V = Bgm(i);
            c85b.A0O = BAK(i);
            c85b.A2B = BbH(i);
            c85b.A2C = BbK(i);
            c85b.A0T = Bb4(i);
            c85b.A29 = Bb8(i);
            c85b.A28 = Baz(i);
            c85b.A2A = BbB(i);
            c85b.A0S = Bb2(i);
            c85b.A1B = BbE(i);
            c85b.A27 = Bax(i);
            c85b.A0P = BAM(i);
            c85b.A2H = Bbi(i);
            c85b.A2I = Bbl(i);
            c85b.A0V = BbV(i);
            c85b.A2F = BbZ(i);
            c85b.A2E = BbQ(i);
            c85b.A2G = Bbc(i);
            c85b.A0U = BbT(i);
            c85b.A1C = Bbf(i);
            c85b.A2D = BbO(i);
            c85b.A0Q = BAO(i);
            c85b.A2N = Bc8(i);
            c85b.A2O = BcB(i);
            c85b.A0X = Bbw(i);
            c85b.A2L = Bc0(i);
            c85b.A2K = Bbr(i);
            c85b.A2M = Bc3(i);
            c85b.A0W = Bbu(i);
            c85b.A1D = Bc5(i);
            c85b.A2J = Bbp(i);
            c85b.A2m = this.resultSet.getString(i, 75);
            c85b.A2n = this.resultSet.getString(i, 76);
            c85b.A1J = this.resultSet.getNullableLong(i, 77);
            c85b.A1h = B2m(i);
            c85b.A3o = DjE(i);
            c85b.A3m = DZk(i);
            c85b.A2W = Bhv(i);
            c85b.A3j = DSr(i);
            c85b.A2Y = BuL(i);
            c85b.A2Z = BuP(i);
            c85b.A1F = BuN(i);
            c85b.A0d = this.resultSet.getNullableInteger(i, 86);
            c85b.A1S = this.resultSet.getNullableLong(i, 87);
            c85b.A02 = BD4(i);
            c85b.A16 = BB7(i);
            c85b.A1n = BB9(i);
            c85b.A1l = BB3(i);
            c85b.A1m = this.resultSet.getString(i, 92);
            c85b.A15 = this.resultSet.getNullableLong(i, 93);
            c85b.A1g = B1B(i);
            c85b.A2X = this.resultSet.getString(i, 95);
            c85b.A3P = Ce1(i);
            c85b.A1a = DDg(i);
            c85b.A3b = D0z(i);
            c85b.A0p = CSp(i);
            c85b.A2T = Bgf(i);
            c85b.A2S = Bgb(i);
            c85b.A2R = BgZ(i);
            c85b.A1E = Bgh(i);
            c85b.A1Q = CMI(i);
            c85b.A3D = CMG(i);
            c85b.A3C = CME(i);
            c85b.A3g = DRs(i);
            c85b.A3R = CpK(i);
            c85b.A3F = CMM(i);
            c85b.A1K = CLV(i);
            c85b.A39 = CM0(i);
            c85b.A2x = CLP(i);
            c85b.A0k = CLu(i);
            c85b.A2r = CLD(i);
            c85b.A2u = CLJ(i);
            c85b.A2o = CL7(i);
            c85b.A30 = CLc(i);
            c85b.A33 = CLi(i);
            c85b.A36 = CLo(i);
            c85b.A1N = CM6(i);
            c85b.A1L = CLX(i);
            c85b.A3A = CM2(i);
            c85b.A2y = CLR(i);
            c85b.A0l = CLw(i);
            c85b.A2s = CLF(i);
            c85b.A2v = CLL(i);
            c85b.A2p = CL9(i);
            c85b.A31 = CLe(i);
            c85b.A34 = CLk(i);
            c85b.A37 = CLq(i);
            c85b.A1O = CM8(i);
            c85b.A1M = CLZ(i);
            c85b.A3B = CM4(i);
            c85b.A2z = CLT(i);
            c85b.A0m = CLy(i);
            c85b.A2t = CLH(i);
            c85b.A2w = CLN(i);
            c85b.A2q = CLB(i);
            c85b.A32 = CLg(i);
            c85b.A35 = CLm(i);
            c85b.A38 = CLs(i);
            c85b.A1P = CMA(i);
            c85b.A1y = BEr(i);
            c85b.A21 = BEx(i);
            c85b.A1z = BEt(i);
            c85b.A20 = BEv(i);
            c85b.A1t = BEd(i);
            c85b.A18 = BE5(i);
            c85b.A1A = BZ9(i);
            c85b.A0K = DOz(i);
            c85b.A2g = C60(i);
            c85b.A2h = C64(i);
            c85b.A1H = C62(i);
            c85b.A2j = C6E(i);
            c85b.A2i = C6C(i);
            c85b.A0s = D0i(i);
            c85b.A0L = this.resultSet.getNullableBoolean(i, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c85b.A0o = CRa(i);
            c85b.A0n = CRW(i);
            c85b.A1b = DcU(i);
            c85b.A0D = this.resultSet.getNullableBoolean(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
            c85b.A0M = DPK(i);
            c85b.A3l = this.resultSet.getString(i, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c85b.A0b = Bpl(i);
            c85b.A0c = Bpp(i);
            c85b.A1e = this.resultSet.getNullableLong(i, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c85b.A1k = BAa(i);
            c85b.A3W = Czx(i);
            c85b.A0J = DOw(i);
            c85b.A0x = DLj(i);
            c85b.A0w = DLh(i);
            c85b.A05 = BAd(i);
            c85b.A26 = BXf(i);
            c85b.A3X = D0T(i);
            c85b.A3S = Cur(i);
            c85b.A3h = this.resultSet.getString(i, 176);
            c85b.A3i = this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            c85b.A2e = C5s(i);
            c85b.A2f = this.resultSet.getString(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c85b.A0g = this.resultSet.getNullableInteger(i, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            c85b.A0h = this.resultSet.getNullableInteger(i, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            c85b.A0e = C24(i);
            c85b.A2c = C22(i);
            c85b.A2b = C20(i);
            c85b.A0I = CGc(i);
            c85b.A3q = Djo(i);
            c85b.A3p = Djm(i);
            c85b.A1i = this.resultSet.getString(i, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            c85b.A3N = Cdp(i);
            c85b.A3M = Cdn(i);
            c85b.A3O = Cdr(i);
            c85b.A3r = DzC(i);
            c85b.A0v = this.resultSet.getNullableInteger(i, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
            c85b.A24 = BOV(i);
            c85b.A0Y = BcT(i);
            c85b.A0A = E8q(i);
            c85b.A25 = BXa(i);
            c85b.A09 = (InterfaceC135866ry) this.A02.getNullableAdaptedObject(i, new C92435fc9(this, i, 1));
            c85b.A0B = E8l(i);
            c85b.A0y = DZh(i);
            c85b.A0z = DsD(i);
            c85b.A1u = BEh(i);
            c85b.A0u = DFZ(i);
            c85b.A3E = CMK(i);
            c85b.A3G = CMO(i);
            c85b.A1w = BEn(i);
            c85b.A0R = BEl(i);
            c85b.A1x = BEp(i);
            c85b.A1v = BEj(i);
            c85b.A1f = E94(i);
            c85b.A0F = CGT(i);
            c85b.A08 = DAq(i);
            c85b.A1p = BDv(i);
            c85b.A1s = BE1(i);
            c85b.A1o = BDt(i);
            c85b.A1r = BDz(i);
            c85b.A1q = BDx(i);
            c85b.A17 = BE3(i);
            c85b.A1d = DgM(i);
            c85b.A3v = EPj(i);
            c85b.A1c = DgK(i);
            c85b.A0f = C3l(i);
            c85b.A23 = BIm(i);
            c85b.A0i = C67(i);
            c85b.A22 = BFX(i);
            c85b.A0E = CGS(i);
            c85b.A03 = CFv(i);
            c85b.A3u = this.resultSet.getBoolean(i, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            c85b.A12 = E8u(i);
            c85b.A0q = Ctz(i);
            c85b.A0H = CGa(i);
            c85b.A19 = BSi(i);
            c85b.A3J = Ca2(i);
            c85b.A3K = CaO(i);
            c85b.A3k = DWC(i);
            c85b.A0C = BiU(i);
            c85b.A3d = DB9(i);
            c85b.A1Y = DBB(i);
            c85b.A3f = DBF(i);
            c85b.A1Z = DBH(i);
            c85b.A3e = DBD(i);
            c85b.A1R = CVB(i);
            c85b.A0G = CGV(i);
            c85b.A3Y = D0n(i);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c85b);
        }
        return A11;
    }

    @Override // X.InterfaceC135076qU
    public int getCount() {
        return this.resultSet.getCount();
    }
}
