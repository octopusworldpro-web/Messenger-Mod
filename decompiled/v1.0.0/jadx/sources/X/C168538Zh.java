package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaContentRefDataclassAdapter;
import com.facebook.msys.cql.dataclasses.XmaDataclassAdapter;
import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168538Zh extends AbstractC32173GqB implements InterfaceC135076qU {
    public final ReadOnlyMessageMetadataDataclassAdapter A00;
    public final XmaContentRefDataclassAdapter A01;
    public final XmaDataclassAdapter A02;

    @NeverInline
    public C168538Zh(CQLResultSet cQLResultSet) {
        super(cQLResultSet);
        this.A02 = new XmaDataclassAdapter();
        this.A01 = new XmaContentRefDataclassAdapter();
        this.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
    }

    @Override // X.InterfaceC135076qU
    public String B1B(int i) {
        return this.resultSet.getString(i, 96);
    }

    @Override // X.InterfaceC135076qU
    public String B2m(int i) {
        return this.resultSet.getString(i, 80);
    }

    @Override // X.InterfaceC135076qU
    public Double B9q(int i) {
        return this.resultSet.getNullableDouble(i, 38);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAK(int i) {
        return this.resultSet.getNullableInteger(i, 47);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAM(int i) {
        return this.resultSet.getNullableInteger(i, 57);
    }

    @Override // X.InterfaceC135076qU
    public Integer BAO(int i) {
        return this.resultSet.getNullableInteger(i, 67);
    }

    @Override // X.InterfaceC135076qU
    public String BAR(int i) {
        String string = this.resultSet.getString(i, 9);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public int BAV(int i) {
        return this.resultSet.getInteger(i, 13);
    }

    @Override // X.InterfaceC135076qU
    public String BAa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long BAd(int i) {
        return this.resultSet.getLong(i, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int BAl(int i) {
        return this.resultSet.getInteger(i, 10);
    }

    @Override // X.InterfaceC135076qU
    public String BB3(int i) {
        return this.resultSet.getString(i, 93);
    }

    @Override // X.InterfaceC135076qU
    public Long BB7(int i) {
        return this.resultSet.getNullableLong(i, 91);
    }

    @Override // X.InterfaceC135076qU
    public String BB9(int i) {
        return this.resultSet.getString(i, 92);
    }

    @Override // X.InterfaceC135076qU
    public int BD4(int i) {
        return this.resultSet.getInteger(i, 90);
    }

    @Override // X.InterfaceC135076qU
    public String BDt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDx(int i) {
        return this.resultSet.getString(i, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BDz(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BE1(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE3(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BE5(int i) {
        return this.resultSet.getNullableLong(i, 150);
    }

    @Override // X.InterfaceC135076qU
    public String BEd(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEh(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEj(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BEl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEt(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEv(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BEx(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BFX(int i) {
        return this.resultSet.getString(i, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BIm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BOV(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BSi(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXa(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BXf(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long BZ9(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Bax(int i) {
        return this.resultSet.getString(i, 56);
    }

    @Override // X.InterfaceC135076qU
    public String Baz(int i) {
        return this.resultSet.getString(i, 52);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb2(int i) {
        return this.resultSet.getNullableInteger(i, 54);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bb4(int i) {
        return this.resultSet.getNullableInteger(i, 50);
    }

    @Override // X.InterfaceC135076qU
    public String Bb8(int i) {
        return this.resultSet.getString(i, 51);
    }

    @Override // X.InterfaceC135076qU
    public String BbB(int i) {
        return this.resultSet.getString(i, 53);
    }

    @Override // X.InterfaceC135076qU
    public Long BbE(int i) {
        return this.resultSet.getNullableLong(i, 55);
    }

    @Override // X.InterfaceC135076qU
    public String BbH(int i) {
        return this.resultSet.getString(i, 48);
    }

    @Override // X.InterfaceC135076qU
    public String BbK(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.InterfaceC135076qU
    public String BbO(int i) {
        return this.resultSet.getString(i, 66);
    }

    @Override // X.InterfaceC135076qU
    public String BbQ(int i) {
        return this.resultSet.getString(i, 62);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbT(int i) {
        return this.resultSet.getNullableInteger(i, 64);
    }

    @Override // X.InterfaceC135076qU
    public Integer BbV(int i) {
        return this.resultSet.getNullableInteger(i, 60);
    }

    @Override // X.InterfaceC135076qU
    public String BbZ(int i) {
        return this.resultSet.getString(i, 61);
    }

    @Override // X.InterfaceC135076qU
    public String Bbc(int i) {
        return this.resultSet.getString(i, 63);
    }

    @Override // X.InterfaceC135076qU
    public Long Bbf(int i) {
        return this.resultSet.getNullableLong(i, 65);
    }

    @Override // X.InterfaceC135076qU
    public String Bbi(int i) {
        return this.resultSet.getString(i, 58);
    }

    @Override // X.InterfaceC135076qU
    public String Bbl(int i) {
        return this.resultSet.getString(i, 59);
    }

    @Override // X.InterfaceC135076qU
    public String Bbp(int i) {
        return this.resultSet.getString(i, 76);
    }

    @Override // X.InterfaceC135076qU
    public String Bbr(int i) {
        return this.resultSet.getString(i, 72);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbu(int i) {
        return this.resultSet.getNullableInteger(i, 74);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bbw(int i) {
        return this.resultSet.getNullableInteger(i, 70);
    }

    @Override // X.InterfaceC135076qU
    public String Bc0(int i) {
        return this.resultSet.getString(i, 71);
    }

    @Override // X.InterfaceC135076qU
    public String Bc3(int i) {
        return this.resultSet.getString(i, 73);
    }

    @Override // X.InterfaceC135076qU
    public Long Bc5(int i) {
        return this.resultSet.getNullableLong(i, 75);
    }

    @Override // X.InterfaceC135076qU
    public String Bc8(int i) {
        return this.resultSet.getString(i, 68);
    }

    @Override // X.InterfaceC135076qU
    public String BcB(int i) {
        return this.resultSet.getString(i, 69);
    }

    @Override // X.InterfaceC135076qU
    public Integer BcT(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer BeH(int i) {
        return this.resultSet.getNullableInteger(i, 39);
    }

    @Override // X.InterfaceC135076qU
    public String Bet(int i) {
        return this.resultSet.getString(i, 25);
    }

    @Override // X.InterfaceC135076qU
    public String BgZ(int i) {
        return this.resultSet.getString(i, 104);
    }

    @Override // X.InterfaceC135076qU
    public String Bgb(int i) {
        return this.resultSet.getString(i, 103);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bgd(int i) {
        return this.resultSet.getNullableInteger(i, 44);
    }

    @Override // X.InterfaceC135076qU
    public String Bgf(int i) {
        return this.resultSet.getString(i, 102);
    }

    @Override // X.InterfaceC135076qU
    public Long Bgh(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Bgk(int i) {
        return this.resultSet.getString(i, 45);
    }

    @Override // X.InterfaceC135076qU
    public String Bgm(int i) {
        return this.resultSet.getString(i, 46);
    }

    @Override // X.InterfaceC135076qU
    public String Bhv(int i) {
        return this.resultSet.getString(i, 83);
    }

    @Override // X.InterfaceC135076qU
    public Boolean BiU(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpl(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Bpp(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String BuL(int i) {
        return this.resultSet.getString(i, 85);
    }

    @Override // X.InterfaceC135076qU
    public Long BuN(int i) {
        return this.resultSet.getNullableLong(i, 87);
    }

    @Override // X.InterfaceC135076qU
    public String BuP(int i) {
        return this.resultSet.getString(i, 86);
    }

    @Override // X.InterfaceC135076qU
    public String By5(int i) {
        return this.resultSet.getString(i, 11);
    }

    @Override // X.InterfaceC135076qU
    public Long By7(int i) {
        return this.resultSet.getNullableLong(i, 12);
    }

    @Override // X.InterfaceC135076qU
    public String C20(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C22(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C24(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C3l(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C5s(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C60(int i) {
        return this.resultSet.getString(i, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long C62(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C64(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C67(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6C(int i) {
        return this.resultSet.getString(i, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String C6E(int i) {
        return this.resultSet.getString(i, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer C6P(int i) {
        return this.resultSet.getNullableInteger(i, 35);
    }

    @Override // X.InterfaceC135076qU
    public int CFv(int i) {
        return this.resultSet.getInteger(i, 229);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGS(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGT(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGV(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGa(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean CGc(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL7(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CL9(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLB(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLF(int i) {
        return this.resultSet.getString(i, 127);
    }

    @Override // X.InterfaceC135076qU
    public String CLH(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLJ(int i) {
        return this.resultSet.getString(i, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLL(int i) {
        return this.resultSet.getString(i, 128);
    }

    @Override // X.InterfaceC135076qU
    public String CLN(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLP(int i) {
        return this.resultSet.getString(i, 114);
    }

    @Override // X.InterfaceC135076qU
    public String CLR(int i) {
        return this.resultSet.getString(i, 125);
    }

    @Override // X.InterfaceC135076qU
    public String CLT(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLV(int i) {
        return this.resultSet.getNullableLong(i, 112);
    }

    @Override // X.InterfaceC135076qU
    public Long CLX(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CLZ(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLc(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLe(int i) {
        return this.resultSet.getString(i, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLg(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLi(int i) {
        return this.resultSet.getString(i, 120);
    }

    @Override // X.InterfaceC135076qU
    public String CLk(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLq(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CLs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLu(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLw(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CLy(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM0(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM2(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CM4(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CM6(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CM8(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMA(int i) {
        return this.resultSet.getNullableLong(i, 144);
    }

    @Override // X.InterfaceC135076qU
    public String CME(int i) {
        return this.resultSet.getString(i, 108);
    }

    @Override // X.InterfaceC135076qU
    public String CMG(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CMI(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMK(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CMM(int i) {
        return this.resultSet.getString(i, 111);
    }

    @Override // X.InterfaceC135076qU
    public String CMO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CNG(int i) {
        return this.resultSet.getString(i, 40);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRW(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CRa(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer CSp(int i) {
        return this.resultSet.getNullableInteger(i, 101);
    }

    @Override // X.InterfaceC135076qU
    public Long CVB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public int CVZ(int i) {
        return this.resultSet.getInteger(i, 7);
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
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String CaO(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cal(int i) {
        return this.resultSet.getString(i, 33);
    }

    @Override // X.InterfaceC135076qU
    public String Cdn(int i) {
        return this.resultSet.getString(i, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdp(int i) {
        return this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cdr(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Ce1(int i) {
        return this.resultSet.getString(i, 98);
    }

    @Override // X.InterfaceC135076qU
    public String Cm4(int i) {
        return this.resultSet.getString(i, 8);
    }

    @Override // X.InterfaceC135076qU
    public String CpK(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long CpM(int i) {
        return this.resultSet.getNullableLong(i, 24);
    }

    @Override // X.InterfaceC135076qU
    public Long CpO(int i) {
        return this.resultSet.getNullableLong(i, 23);
    }

    @Override // X.InterfaceC135076qU
    public Integer Ctz(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Cur(int i) {
        String string = this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long CxN(int i) {
        return this.resultSet.getNullableLong(i, 22);
    }

    @Override // X.InterfaceC135076qU
    public String CxQ(int i) {
        return this.resultSet.getString(i, 18);
    }

    @Override // X.InterfaceC135076qU
    public Long CxT(int i) {
        return this.resultSet.getNullableLong(i, 20);
    }

    @Override // X.InterfaceC135076qU
    public String CxV(int i) {
        return this.resultSet.getString(i, 19);
    }

    @Override // X.InterfaceC135076qU
    public String CxZ(int i) {
        return this.resultSet.getString(i, 21);
    }

    @Override // X.InterfaceC135076qU
    public String Czx(int i) {
        return this.resultSet.getString(i, 170);
    }

    @Override // X.InterfaceC135076qU
    public String D0T(int i) {
        String string = this.resultSet.getString(i, 176);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Integer D0Z(int i) {
        return this.resultSet.getNullableInteger(i, 37);
    }

    @Override // X.InterfaceC135076qU
    public Integer D0i(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0n(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String D0t(int i) {
        return this.resultSet.getString(i, 26);
    }

    @Override // X.InterfaceC135076qU
    public Long D0v(int i) {
        return this.resultSet.getNullableLong(i, 28);
    }

    @Override // X.InterfaceC135076qU
    public String D0x(int i) {
        return this.resultSet.getString(i, 27);
    }

    @Override // X.InterfaceC135076qU
    public String D0z(int i) {
        return this.resultSet.getString(i, 100);
    }

    @Override // X.InterfaceC135076qU
    public String D12(int i) {
        return this.resultSet.getString(i, 29);
    }

    @Override // X.InterfaceC135076qU
    public Integer D17(int i) {
        return this.resultSet.getNullableInteger(i, 36);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135096qW DAq(int i) {
        return (InterfaceC135096qW) this.A00.getNullableAdaptedObject(i, new C92435fc9(this, i, 5));
    }

    @Override // X.InterfaceC135076qU
    public String DB9(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBB(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DBF(int i) {
        return this.resultSet.getString(i, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DBH(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DDg(int i) {
        return this.resultSet.getNullableLong(i, 99);
    }

    @Override // X.InterfaceC135076qU
    public Integer DFZ(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLh(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DLj(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOw(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DOz(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Boolean DPK(int i) {
        return this.resultSet.getNullableBoolean(i, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DRs(int i) {
        return this.resultSet.getString(i, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DSr(int i) {
        return this.resultSet.getString(i, 84);
    }

    @Override // X.InterfaceC135076qU
    public String DWC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DZh(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DZk(int i) {
        return this.resultSet.getString(i, 82);
    }

    @Override // X.InterfaceC135076qU
    public Long DcU(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Dfs(int i) {
        String string = this.resultSet.getString(i, 5);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC135076qU
    public Long DgK(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Long DgM(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public long DiI(int i) {
        return this.resultSet.getLong(i, 6);
    }

    @Override // X.InterfaceC135076qU
    public String DjE(int i) {
        return this.resultSet.getString(i, 81);
    }

    @Override // X.InterfaceC135076qU
    public String Djm(int i) {
        return this.resultSet.getString(i, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String Djo(int i) {
        return this.resultSet.getString(i, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer DsD(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public String DzC(int i) {
        return this.resultSet.getString(i, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer Dzm(int i) {
        return this.resultSet.getNullableInteger(i, 34);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC136016sE E8l(int i) {
        return (InterfaceC136016sE) this.A01.getNullableAdaptedObject(i, new C92435fc9(this, i, 4));
    }

    @Override // X.InterfaceC135076qU
    public Integer E8o(int i) {
        return this.resultSet.getNullableInteger(i, 41);
    }

    @Override // X.InterfaceC135076qU
    public InterfaceC135866ry E8q(int i) {
        return (InterfaceC135866ry) this.A02.getNullableAdaptedObject(i, new C92435fc9(this, i, 3));
    }

    @Override // X.InterfaceC135076qU
    public Integer E8u(int i) {
        return this.resultSet.getNullableInteger(i, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer E8y(int i) {
        return this.resultSet.getNullableInteger(i, 42);
    }

    @Override // X.InterfaceC135076qU
    public Long E94(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public Integer E98(int i) {
        return this.resultSet.getNullableInteger(i, 43);
    }

    @Override // X.InterfaceC135076qU
    public boolean EFx(int i) {
        return this.resultSet.getBoolean(i, 15);
    }

    @Override // X.InterfaceC135076qU
    public boolean EJd(int i) {
        return this.resultSet.getBoolean(i, 16);
    }

    @Override // X.InterfaceC135076qU
    public boolean EPj(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC135076qU
    public boolean EZc(int i) {
        return this.resultSet.getBoolean(i, 17);
    }

    @Override // X.InterfaceC135076qU
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C22644BIh c22644BIh = new C22644BIh();
            c22644BIh.A06 = this.resultSet.getLong(i, 0);
            c22644BIh.A3J = CVl(i);
            c22644BIh.A2e = this.resultSet.getString(i, 2);
            c22644BIh.A07 = this.resultSet.getLong(i, 3);
            c22644BIh.A1b = this.resultSet.getNullableLong(i, 4);
            c22644BIh.A3p = Dfs(i);
            c22644BIh.A08 = this.resultSet.getLong(i, 6);
            c22644BIh.A04 = this.resultSet.getInteger(i, 7);
            c22644BIh.A3R = Cm4(i);
            c22644BIh.A1k = BAR(i);
            c22644BIh.A01 = BAl(i);
            c22644BIh.A2b = By5(i);
            c22644BIh.A1G = By7(i);
            c22644BIh.A00 = BAV(i);
            c22644BIh.A2R = this.resultSet.getString(i, 14);
            c22644BIh.A3u = EFx(i);
            c22644BIh.A3v = EJd(i);
            c22644BIh.A3y = EZc(i);
            c22644BIh.A3U = CxQ(i);
            c22644BIh.A3V = CxV(i);
            c22644BIh.A1W = CxT(i);
            c22644BIh.A3W = CxZ(i);
            c22644BIh.A1V = CxN(i);
            c22644BIh.A1U = CpO(i);
            c22644BIh.A1T = CpM(i);
            c22644BIh.A2Q = Bet(i);
            c22644BIh.A3a = D0t(i);
            c22644BIh.A3b = D0x(i);
            c22644BIh.A1X = D0v(i);
            c22644BIh.A3d = D12(i);
            c22644BIh.A2l = this.resultSet.getString(i, 30);
            c22644BIh.A2m = this.resultSet.getString(i, 31);
            c22644BIh.A1I = this.resultSet.getNullableLong(i, 32);
            c22644BIh.A3M = Cal(i);
            c22644BIh.A10 = Dzm(i);
            c22644BIh.A0j = C6P(i);
            c22644BIh.A0t = D17(i);
            c22644BIh.A0r = D0Z(i);
            c22644BIh.A0N = B9q(i);
            c22644BIh.A0Z = BeH(i);
            c22644BIh.A3I = CNG(i);
            c22644BIh.A11 = E8o(i);
            c22644BIh.A13 = E8y(i);
            c22644BIh.A14 = E98(i);
            c22644BIh.A0a = Bgd(i);
            c22644BIh.A2V = Bgk(i);
            c22644BIh.A2W = Bgm(i);
            c22644BIh.A0O = BAK(i);
            c22644BIh.A2C = BbH(i);
            c22644BIh.A2D = BbK(i);
            c22644BIh.A0T = Bb4(i);
            c22644BIh.A2A = Bb8(i);
            c22644BIh.A29 = Baz(i);
            c22644BIh.A2B = BbB(i);
            c22644BIh.A0S = Bb2(i);
            c22644BIh.A1B = BbE(i);
            c22644BIh.A28 = Bax(i);
            c22644BIh.A0P = BAM(i);
            c22644BIh.A2I = Bbi(i);
            c22644BIh.A2J = Bbl(i);
            c22644BIh.A0V = BbV(i);
            c22644BIh.A2G = BbZ(i);
            c22644BIh.A2F = BbQ(i);
            c22644BIh.A2H = Bbc(i);
            c22644BIh.A0U = BbT(i);
            c22644BIh.A1C = Bbf(i);
            c22644BIh.A2E = BbO(i);
            c22644BIh.A0Q = BAO(i);
            c22644BIh.A2O = Bc8(i);
            c22644BIh.A2P = BcB(i);
            c22644BIh.A0X = Bbw(i);
            c22644BIh.A2M = Bc0(i);
            c22644BIh.A2L = Bbr(i);
            c22644BIh.A2N = Bc3(i);
            c22644BIh.A0W = Bbu(i);
            c22644BIh.A1D = Bc5(i);
            c22644BIh.A2K = Bbp(i);
            c22644BIh.A2n = this.resultSet.getString(i, 77);
            c22644BIh.A2o = this.resultSet.getString(i, 78);
            c22644BIh.A1J = this.resultSet.getNullableLong(i, 79);
            c22644BIh.A1i = B2m(i);
            c22644BIh.A3q = DjE(i);
            c22644BIh.A3o = DZk(i);
            c22644BIh.A2X = Bhv(i);
            c22644BIh.A3l = DSr(i);
            c22644BIh.A2Z = BuL(i);
            c22644BIh.A2a = BuP(i);
            c22644BIh.A1F = BuN(i);
            c22644BIh.A0d = this.resultSet.getNullableInteger(i, 88);
            c22644BIh.A1S = this.resultSet.getNullableLong(i, 89);
            c22644BIh.A02 = BD4(i);
            c22644BIh.A16 = BB7(i);
            c22644BIh.A1o = BB9(i);
            c22644BIh.A1m = BB3(i);
            c22644BIh.A1n = this.resultSet.getString(i, 94);
            c22644BIh.A15 = this.resultSet.getNullableLong(i, 95);
            c22644BIh.A1h = B1B(i);
            c22644BIh.A2Y = this.resultSet.getString(i, 97);
            c22644BIh.A3Q = Ce1(i);
            c22644BIh.A1a = DDg(i);
            c22644BIh.A3c = D0z(i);
            c22644BIh.A0p = CSp(i);
            c22644BIh.A2U = Bgf(i);
            c22644BIh.A2T = Bgb(i);
            c22644BIh.A2S = BgZ(i);
            c22644BIh.A1E = Bgh(i);
            c22644BIh.A1Q = CMI(i);
            c22644BIh.A3E = CMG(i);
            c22644BIh.A3D = CME(i);
            c22644BIh.A3i = DRs(i);
            c22644BIh.A3S = CpK(i);
            c22644BIh.A3G = CMM(i);
            c22644BIh.A1K = CLV(i);
            c22644BIh.A3A = CM0(i);
            c22644BIh.A2y = CLP(i);
            c22644BIh.A0k = CLu(i);
            c22644BIh.A2s = CLD(i);
            c22644BIh.A2v = CLJ(i);
            c22644BIh.A2p = CL7(i);
            c22644BIh.A31 = CLc(i);
            c22644BIh.A34 = CLi(i);
            c22644BIh.A37 = CLo(i);
            c22644BIh.A1N = CM6(i);
            c22644BIh.A1L = CLX(i);
            c22644BIh.A3B = CM2(i);
            c22644BIh.A2z = CLR(i);
            c22644BIh.A0l = CLw(i);
            c22644BIh.A2t = CLF(i);
            c22644BIh.A2w = CLL(i);
            c22644BIh.A2q = CL9(i);
            c22644BIh.A32 = CLe(i);
            c22644BIh.A35 = CLk(i);
            c22644BIh.A38 = CLq(i);
            c22644BIh.A1O = CM8(i);
            c22644BIh.A1M = CLZ(i);
            c22644BIh.A3C = CM4(i);
            c22644BIh.A30 = CLT(i);
            c22644BIh.A0m = CLy(i);
            c22644BIh.A2u = CLH(i);
            c22644BIh.A2x = CLN(i);
            c22644BIh.A2r = CLB(i);
            c22644BIh.A33 = CLg(i);
            c22644BIh.A36 = CLm(i);
            c22644BIh.A39 = CLs(i);
            c22644BIh.A1P = CMA(i);
            c22644BIh.A1z = BEr(i);
            c22644BIh.A22 = BEx(i);
            c22644BIh.A20 = BEt(i);
            c22644BIh.A21 = BEv(i);
            c22644BIh.A1u = BEd(i);
            c22644BIh.A18 = BE5(i);
            c22644BIh.A1A = BZ9(i);
            c22644BIh.A0K = DOz(i);
            c22644BIh.A2h = C60(i);
            c22644BIh.A2i = C64(i);
            c22644BIh.A1H = C62(i);
            c22644BIh.A2k = C6E(i);
            c22644BIh.A2j = C6C(i);
            c22644BIh.A0s = D0i(i);
            c22644BIh.A0L = this.resultSet.getNullableBoolean(i, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            c22644BIh.A0o = CRa(i);
            c22644BIh.A0n = CRW(i);
            c22644BIh.A1c = DcU(i);
            c22644BIh.A0D = this.resultSet.getNullableBoolean(i, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c22644BIh.A0M = DPK(i);
            c22644BIh.A3n = this.resultSet.getString(i, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
            c22644BIh.A0b = Bpl(i);
            c22644BIh.A0c = Bpp(i);
            c22644BIh.A1f = this.resultSet.getNullableLong(i, 168);
            c22644BIh.A1l = BAa(i);
            c22644BIh.A3X = Czx(i);
            c22644BIh.A0J = DOw(i);
            c22644BIh.A0x = DLj(i);
            c22644BIh.A0w = DLh(i);
            c22644BIh.A05 = BAd(i);
            c22644BIh.A27 = BXf(i);
            c22644BIh.A3Y = D0T(i);
            c22644BIh.A3T = Cur(i);
            c22644BIh.A3j = this.resultSet.getString(i, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c22644BIh.A3k = this.resultSet.getString(i, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c22644BIh.A2f = C5s(i);
            c22644BIh.A2g = this.resultSet.getString(i, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            c22644BIh.A0g = this.resultSet.getNullableInteger(i, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
            c22644BIh.A0h = this.resultSet.getNullableInteger(i, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c22644BIh.A0e = C24(i);
            c22644BIh.A2d = C22(i);
            c22644BIh.A2c = C20(i);
            c22644BIh.A0I = CGc(i);
            c22644BIh.A3s = Djo(i);
            c22644BIh.A3r = Djm(i);
            c22644BIh.A1j = this.resultSet.getString(i, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
            c22644BIh.A3O = Cdp(i);
            c22644BIh.A3N = Cdn(i);
            c22644BIh.A3P = Cdr(i);
            c22644BIh.A3t = DzC(i);
            c22644BIh.A0v = this.resultSet.getNullableInteger(i, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            c22644BIh.A25 = BOV(i);
            c22644BIh.A0Y = BcT(i);
            c22644BIh.A0A = E8q(i);
            c22644BIh.A26 = BXa(i);
            c22644BIh.A3h = this.resultSet.getString(i, 200);
            c22644BIh.A0B = E8l(i);
            c22644BIh.A0y = DZh(i);
            c22644BIh.A0z = DsD(i);
            c22644BIh.A1v = BEh(i);
            c22644BIh.A0u = DFZ(i);
            c22644BIh.A3F = CMK(i);
            c22644BIh.A3H = CMO(i);
            c22644BIh.A1x = BEn(i);
            c22644BIh.A0R = BEl(i);
            c22644BIh.A1y = BEp(i);
            c22644BIh.A1w = BEj(i);
            c22644BIh.A1g = E94(i);
            c22644BIh.A0F = CGT(i);
            c22644BIh.A09 = DAq(i);
            c22644BIh.A1q = BDv(i);
            c22644BIh.A1t = BE1(i);
            c22644BIh.A1p = BDt(i);
            c22644BIh.A1s = BDz(i);
            c22644BIh.A1r = BDx(i);
            c22644BIh.A17 = BE3(i);
            c22644BIh.A1e = DgM(i);
            c22644BIh.A3x = EPj(i);
            c22644BIh.A1d = DgK(i);
            c22644BIh.A0f = C3l(i);
            c22644BIh.A24 = BIm(i);
            c22644BIh.A0i = C67(i);
            c22644BIh.A23 = BFX(i);
            c22644BIh.A0E = CGS(i);
            c22644BIh.A03 = CFv(i);
            c22644BIh.A3w = this.resultSet.getBoolean(i, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            c22644BIh.A12 = E8u(i);
            c22644BIh.A0q = Ctz(i);
            c22644BIh.A0H = CGa(i);
            c22644BIh.A19 = BSi(i);
            c22644BIh.A3K = Ca2(i);
            c22644BIh.A3L = CaO(i);
            c22644BIh.A3m = DWC(i);
            c22644BIh.A0C = BiU(i);
            c22644BIh.A3e = DB9(i);
            c22644BIh.A1Y = DBB(i);
            c22644BIh.A3g = DBF(i);
            c22644BIh.A1Z = DBH(i);
            c22644BIh.A3f = DBD(i);
            c22644BIh.A1R = CVB(i);
            c22644BIh.A0G = CGV(i);
            c22644BIh.A3Z = D0n(i);
            i = AbstractC166118Or.A07(c22644BIh, A11, i);
        }
        return A11;
    }

    @Override // X.InterfaceC135076qU
    public int getCount() {
        return this.resultSet.getCount();
    }
}
