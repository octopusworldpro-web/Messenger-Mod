package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.location.platform.api.Location;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.1Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23461Jn extends GraphQlCallInput {
    public final int $t;

    public static final void A00(C23461Jn c23461Jn, String str, double d) {
        C009504z.A01(c23461Jn.A04(), Double.valueOf(d), str);
    }

    public final void A0F(String str, double d) {
        C009504z.A01(A04(), Double.valueOf(d), str);
    }

    public final void A0G(String str, int i) {
        A0B(str, Integer.valueOf(i));
    }

    public final void A0H(String str, Double d) {
        C009504z.A01(A04(), d, str);
    }

    public final void A0I(String str, boolean z) {
        A0A(str, Boolean.valueOf(z));
    }

    public C23461Jn(int i) {
        this.$t = i;
    }

    public C23461Jn(String str, List list, int i) {
        String str2;
        this.$t = i;
        switch (i) {
            case 32:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("connection_id", str);
                str2 = "member_ids";
                break;
            case 38:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("daily_game_challenge_id", str);
                str2 = AbstractC23092Baa.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                break;
            case 52:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D(AbstractC102362j4a.A00(36), str);
                str2 = "music_songs_used";
                break;
            case 67:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("product", str);
                str2 = "song_ids";
                break;
            case 88:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("saved_custom_type", str);
                str2 = "selected_ids";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("actor_id", str);
                str2 = "features";
                break;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("action_object_id", str);
                str2 = "signals";
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(list, 1);
                A0D("design_system_name", str);
                str2 = "value";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("action_type", str);
                str2 = "certificates";
                break;
            default:
                C65054Vlt.A14(list);
                A0D("request_nonce", str);
                str2 = "supported_suites";
                break;
        }
        A0E(str2, list);
    }

    public C23461Jn(String str, int i) {
        String str2;
        this.$t = i;
        switch (i) {
            case 15:
                C65054Vlt.A13(str);
                str2 = "interaction_type";
                break;
            case 47:
                C65054Vlt.A13(str);
                str2 = "message";
                break;
            case 51:
                C65054Vlt.A13(str);
                str2 = AbstractC27616Dvw.A00(18);
                break;
            case 76:
                C65054Vlt.A13(str);
                str2 = "post_id";
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(str);
                str2 = C4NA.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                str2 = AbstractC65047Vll.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
                break;
            case 90:
                C65054Vlt.A17(str, 0);
                str2 = "context_key";
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C65054Vlt.A13(str);
                str2 = "issue_data";
                break;
            case 150:
                str2 = "thread_type";
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                str2 = "clause_type";
                break;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                C65054Vlt.A13(str);
                str2 = "account_fbid";
                break;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                C65054Vlt.A13(str);
                str2 = "notif_type";
                break;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                str2 = "tool_name";
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                C65054Vlt.A13(str);
                str2 = "asset_id";
                break;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                str2 = "contact_id";
                break;
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C65054Vlt.A17(str, 0);
                str2 = "name";
                break;
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                C65054Vlt.A13(str);
                str2 = TraceFieldType.AdhocEventName;
                break;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                C65054Vlt.A13(str);
                str2 = "participant_id";
                break;
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                C65054Vlt.A13(str);
                str2 = "target_participant_id";
                break;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                C65054Vlt.A13(str);
                str2 = "prompt";
                break;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                C65054Vlt.A13(str);
                str2 = "sensitive_string_value";
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                C65054Vlt.A13(str);
                str2 = AbstractC27616Dvw.A00(31);
                break;
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                C65054Vlt.A13(str);
                str2 = "sku";
                break;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                C65054Vlt.A13(str);
                str2 = "offer_id";
                break;
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                str2 = "use_case";
                break;
            case 255:
                C65054Vlt.A13(str);
                str2 = "src_digital_card_id";
                break;
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                C65054Vlt.A13(str);
                str2 = "id_lookup_session_id";
                break;
            default:
                str2 = "caller";
                break;
        }
        A0D(str2, str);
    }

    public C23461Jn(String str, String str2, int i) {
        String str3;
        this.$t = i;
        switch (i) {
            case 4:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("ad_id", str);
                str3 = "thread_id";
                break;
            case 17:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("enc_data_b64url", str);
                str3 = "metadata_b64url";
                break;
            case 36:
                A0D("root_surface", str);
                str3 = "surface";
                break;
            case 54:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(C5N8.A00(704), str);
                str3 = C5N8.A00(FilterIds.BUENOS_AIRES);
                break;
            case 57:
            case 72:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("name", str);
                str3 = "value";
                break;
            case 59:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("message_id", str);
                str3 = "thread_id";
                break;
            case 62:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("query", str);
                str3 = "query_type";
                break;
            case 63:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                str3 = "payload";
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("content", str);
                str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A14(str2);
                A0D("redirection_reason", str);
                str3 = "url";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C65054Vlt.A13(str);
                A0D("payload", str);
                str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("contact_id", str);
                str3 = "name";
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(AbstractC27616Dvw.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), str);
                str3 = "decision";
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(C5N8.A00(1595), str);
                str3 = "thread_id";
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("music", str);
                str3 = "stage";
                break;
            case 127:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("mailbox_root_key", str);
                str3 = "ocmf_client_state_blob";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("key", str);
                str3 = "value";
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
                str3 = "use";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("step_name", str);
                str3 = "step_type";
                break;
            case 168:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(C5N8.A00(326), str);
                str3 = "message_id";
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("quicksnap_photo_id", str);
                str3 = "reaction";
                break;
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                str3 = "value";
                break;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("act_thread_id", str);
                str3 = "mek_id_base64";
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("content", str);
                str3 = "item_id";
                break;
            case 200:
                C65054Vlt.A13(str);
                A0D("cp_hash", str);
                str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                break;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("experiment_id", str);
                str3 = "experiment_value";
                break;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                C65054Vlt.A14(str2);
                A0D("orientation", str);
                str3 = "photo_handle";
                break;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("param", str);
                str3 = "value";
                break;
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                C65054Vlt.A17(str, 0);
                C65054Vlt.A17(str2, 1);
                A0D("app_id", str);
                str3 = "bloks_versioning_id";
                break;
            case 256:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("id_validation_session_id", str);
                str3 = "validation_data";
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D(AbstractC92359fao.A00(FilterIds.PERPETUA), str);
                str3 = "identity_value";
                break;
        }
        A0D(str3, str2);
    }

    public C23461Jn() {
        this.$t = 42;
        A0G(C5N8.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), 0);
    }

    public C23461Jn(double d, double d2, double d3, double d4) {
        this.$t = SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
        A00(this, Property.ICON_TEXT_FIT_HEIGHT, d);
        A00(this, Property.ICON_TEXT_FIT_WIDTH, d2);
        A00(this, "x", d3);
        A00(this, "y", d4);
    }

    public C23461Jn(double d, double d2, double d3, double d4, double d5) {
        this.$t = 104;
        A00(this, Property.ICON_TEXT_FIT_HEIGHT, d);
        A00(this, "rotation", d2);
        A00(this, Property.ICON_TEXT_FIT_WIDTH, d3);
        A00(this, "x", d4);
        A00(this, "y", d5);
    }

    public C23461Jn(double d, double d2, int i) {
        String str;
        this.$t = i;
        if (30 - i != 0) {
            A0F("max_version", d);
            str = "min_version";
        } else {
            A0F(Location.LATITUDE, d);
            str = "longitude";
        }
        A0F(str, d2);
    }

    public C23461Jn(int i, double d) {
        this.$t = 85;
        A0G("key", i);
        A0F("value", d);
    }

    public C23461Jn(int i, int i2, String str) {
        this.$t = SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER;
        C65054Vlt.A0v(str);
        A0G("length", i);
        A0G("start_position", i2);
        A0D("user_id", str);
    }

    public C23461Jn(int i, String str, int i2, int i3) {
        this.$t = 53;
        A0G("derived_content_start_time_in_ms", i);
        A0D("music_song_id", str);
        A0G("music_song_start_time_in_ms", i2);
        A0G("overlap_duration_in_ms", i3);
    }

    public C23461Jn(int i, String str, String str2) {
        this.$t = SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER;
        A0G("duration_sec", i);
        A0D(AbstractC23092Baa.A00(128), str);
        A0D("privacy", str2);
    }

    public C23461Jn(int i, List list, int i2) {
        this.$t = SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER;
        A0G(C5N8.A00(FilterIds.LUT_SPARK_6), 1);
        A0E("thread_ids", list);
    }

    public C23461Jn(C23461Jn c23461Jn, int i) {
        String str;
        this.$t = i;
        switch (i) {
            case 1:
                str = "app_surface";
                break;
            case 22:
                str = "token";
                break;
            case 80:
                str = "nt_context";
                break;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                str = "data";
                break;
            default:
                str = "consumer_identity";
                break;
        }
        A08(c23461Jn, str);
    }

    public C23461Jn(C23461Jn c23461Jn, int i, int i2) {
        this.$t = SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER;
        A0B(AbstractC27616Dvw.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), Integer.valueOf(i));
        A08(c23461Jn, "token");
    }

    public C23461Jn(C23461Jn c23461Jn, C23461Jn c23461Jn2, C23461Jn c23461Jn3, C23461Jn c23461Jn4, C23461Jn c23461Jn5, C23461Jn c23461Jn6, C23461Jn c23461Jn7) {
        this.$t = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER;
        A08(c23461Jn, AbstractC71802Yof.A00(646));
        A08(c23461Jn2, AbstractC71802Yof.A00(647));
        A08(c23461Jn3, AbstractC71802Yof.A00(648));
        A08(c23461Jn4, AbstractC71802Yof.A00(649));
        A08(c23461Jn5, AbstractC71802Yof.A00(650));
        A08(c23461Jn6, AbstractC71802Yof.A00(651));
        A08(c23461Jn7, AbstractC71802Yof.A00(652));
    }

    public C23461Jn(C23461Jn c23461Jn, C23461Jn c23461Jn2, C23461Jn c23461Jn3, C23461Jn c23461Jn4, C23461Jn c23461Jn5, C23461Jn c23461Jn6, C23461Jn c23461Jn7, C23461Jn c23461Jn8, int i, int i2) {
        this.$t = 125;
        A0G("action_type", i);
        A08(c23461Jn, "device_epoch_hmac");
        A08(c23461Jn2, AbstractC71802Yof.A00(653));
        A08(c23461Jn3, AbstractC71802Yof.A00(660));
        A08(c23461Jn4, AbstractC71802Yof.A00(740));
        A08(c23461Jn5, "virtual_device_epoch_storage_public_key");
        A08(c23461Jn6, "virtual_device_epoch_storage_public_key_sig");
        A08(c23461Jn7, "virtual_device_id");
        A08(c23461Jn8, "virtual_device_public_key");
        A0G("virtual_device_type", i2);
    }

    public C23461Jn(C23461Jn c23461Jn, C23461Jn c23461Jn2, C23461Jn c23461Jn3, C23461Jn c23461Jn4, C23461Jn c23461Jn5, String str, String str2, String str3, String str4) {
        this.$t = SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER;
        A0D("backup_id", str);
        A0D("epoch_id", str2);
        A08(c23461Jn, AbstractC71802Yof.A00(661));
        A08(c23461Jn2, AbstractC71802Yof.A00(739));
        A08(c23461Jn3, AbstractC71802Yof.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND));
        A08(c23461Jn4, "recovery_code_debug_token");
        A0D("request_device_id", str3);
        A0D("trace_id", str4);
        A08(c23461Jn5, AbstractC71802Yof.A00(FilterIds.PARIS));
    }

    public C23461Jn(C23461Jn c23461Jn, C23461Jn c23461Jn2, C23461Jn c23461Jn3, String str) {
        this.$t = SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER;
        A08(c23461Jn, "body");
        A08(c23461Jn2, "sender_full_name");
        A08(c23461Jn3, AbstractC65047Vll.A00(FilterIds.LUT_SPARK_9));
        A0D("timestamp_ms", str);
    }

    public C23461Jn(C23461Jn c23461Jn, C23461Jn c23461Jn2, String str, List list) {
        this.$t = SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
        A08(c23461Jn, "from_clause");
        A08(c23461Jn2, "limit_clause");
        A0D("surface_type", "MESSENGER");
        A0D("usecase_name", str);
        A0E("where_clause", list);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, int i) {
        String str2;
        this.$t = i;
        C65054Vlt.A14(str);
        if (78 - i != 0) {
            A08(c23461Jn, "access_token");
            str2 = "source_app";
        } else {
            A08(c23461Jn, "nt_context");
            str2 = "payload";
        }
        A0D(str2, str);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2) {
        this.$t = SettingsSyncData.VIDEO_FPS_FIELD_NUMBER;
        C65054Vlt.A0v(str2);
        A0D("surface_type", str);
        A08(c23461Jn, "task_context");
        A0D("task_name", str2);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, int i) {
        this.$t = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
        A08(c23461Jn, "deanonymization_tokens");
        A0D("device_id", str);
        A0G("echo_version", i);
        A0D("mailbox_partial_id", str2);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, String str3) {
        this.$t = 26;
        A08(c23461Jn, "access_token");
        A0D(AbstractC65047Vll.A00(475), str);
        A0D(C4NA.A00(14), str2);
        A0D(AbstractC166098Op.A00(419), str3);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, String str3, int i, int i2, boolean z) {
        this.$t = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
        A0I("is_retry", z);
        A0D("message_backup_source", str);
        A08(c23461Jn, "message_identifiers");
        A0D("pending_backups_queue_cursor", str2);
        A0G("protobuf_backup_action", i);
        A0G(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), i2);
        A0D("serialized_message_payload", str3);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, String str3, String str4, List list, List list2) {
        this.$t = 74;
        A0E("click_candidates", list);
        A0E("field_candidates", list2);
        A0D(AbstractC27616Dvw.A00(125), str);
        A08(c23461Jn, "page_context");
        A0D("page_state_id", str2);
        A0G(AbstractC71802Yof.A00(3), 1);
        A0D(TraceFieldType.RequestID, str3);
        A0D(AbstractC71802Yof.A00(768), str4);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, List list) {
        this.$t = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
        A08(c23461Jn, "context");
        A0E("message_payloads", list);
        A0D(TraceFieldType.RequestID, str);
        A0D("upload_type", str2);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, String str2, List list, int i) {
        this.$t = SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER;
        C65054Vlt.A0v(str);
        A0E("mek_envelopes", list);
        A08(c23461Jn, "mek_info");
        A0D("request_uuid", str);
        A0D(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "REAL_MAILBOX_KEYS");
    }

    public C23461Jn(C23461Jn c23461Jn, String str, List list) {
        this.$t = SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER;
        C65054Vlt.A14(str);
        A08(c23461Jn, "caller_context");
        A0D(AbstractC27616Dvw.A00(67), str);
        A0E("product_sources", list);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, List list, int i) {
        this.$t = SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER;
        A0E("manifest_capabilities", list);
        A08(c23461Jn, "supported_sdk_versions");
        A0D("texture_compression", str);
    }

    public C23461Jn(C23461Jn c23461Jn, String str, List list, List list2) {
        this.$t = 70;
        A08(c23461Jn, "frx_context");
        A0E("frx_tags", list);
        A0E("messages", list2);
        A0D(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), str);
    }

    public C23461Jn(String str, double d, double d2, double d3) {
        this.$t = 45;
        A0F(AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), d);
        A0F("altitude_accuracy_meters", 0.0d);
        A0F("altitude_meters", 0.0d);
        A0F("bearing_degrees", 0.0d);
        A0F(Location.LATITUDE, d2);
        A0F("longitude", d3);
        A0F("speed_meters_per_second", 0.0d);
        A0D("timestamp_milliseconds", str);
    }

    public C23461Jn(String str, int i, int i2) {
        String str2;
        this.$t = i2;
        switch (i2) {
            case 33:
                C65054Vlt.A13(str);
                A0D("file", str);
                str2 = "ordinal";
                break;
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
                str2 = "value";
                break;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                C65054Vlt.A13(str);
                A0D("base64url_encoded_envelope", str);
                str2 = AbstractC71802Yof.A00(3);
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                C65054Vlt.A13(str);
                A0D("source_url", str);
                str2 = "url_chain_index";
                break;
            default:
                A0D("sdk", str);
                A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf(i));
                return;
        }
        A0G(str2, i);
    }

    public C23461Jn(String str, int i, int i2, int i3, int i4) {
        this.$t = 7;
        C65054Vlt.A13(str);
        A0D("audio_id", str);
        A0G("audio_start_time_in_ms", i);
        A0G("derived_content_start_time_in_ms", 0);
        A0G("overlap_duration_in_ms", 0);
    }

    public C23461Jn(String str, int i, String str2, int i2) {
        String str3;
        this.$t = i2;
        switch (i2) {
            case 3:
                C65054Vlt.A0v(str2);
                A0D("caller", str);
                A0G("num_themes", i);
                str3 = "prompt";
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C65054Vlt.A13(str);
                C65054Vlt.A0v(str2);
                A0D("entrypoint", str);
                A0G(ACRA.SESSION_ID_KEY, i);
                str3 = "thread_id";
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A0v(str2);
                A0D("level", str);
                A0G("score", i);
                str3 = "song";
                break;
        }
        A0D(str3, str2);
    }

    public C23461Jn(String str, C23461Jn c23461Jn, int i) {
        String A00;
        this.$t = i;
        if (165 - i != 0) {
            A0D("surface_type", str);
            A00 = "task_context";
        } else {
            A0D("setting_name", str);
            A00 = AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        }
        A08(c23461Jn, A00);
    }

    public C23461Jn(String str, String str2) {
        this.$t = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
        A0D("currency", "USD");
        A0D(AbstractC27616Dvw.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), str);
        A0D(AbstractC27616Dvw.A00(568), str2);
        A0G("transaction_amount", 1000);
    }

    public C23461Jn(String str, String str2, double d, int i, int i2, int i3) {
        this.$t = SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER;
        A0D("query", str);
        A0F("scale", 1.0d);
        A0G("thumbnail_width", 200);
        A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2);
        A0G(Property.ICON_TEXT_FIT_WIDTH, MapboxConstants.ANIMATION_DURATION);
    }

    public C23461Jn(String str, String str2, int i, int i2) {
        this.$t = 37;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A0D(AbstractC92359fao.A00(590), str);
        A0D("source_url", str2);
        A0G("url_chain_index", i);
    }

    public C23461Jn(String str, String str2, String str3, int i) {
        String str4;
        this.$t = i;
        switch (i) {
            case 0:
                A0D(AbstractC92359fao.A00(44), str);
                A0D(AbstractC71802Yof.A00(41), str2);
                str4 = C4NA.A00(40);
                break;
            case 34:
                C65054Vlt.A14(str2);
                A0D("authoritative_timestamp_ms", str);
                A0D("message_otid", str2);
                str4 = C5N8.A00(63);
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                A0D("calendar_event_id", str);
                A0D("page_id", str2);
                str4 = "status";
                break;
            case 128:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                A0D("thread_id", str);
                A0D("timestamp_ms", str2);
                str4 = "toplevel_offline_threading_id";
                break;
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                C65054Vlt.A14(str2);
                C65054Vlt.A0v(str3);
                A0D("param", str);
                A0D("thread_id", str2);
                str4 = "thread_type";
                break;
            default:
                C65054Vlt.A0v(str3);
                A0D("end_timestamp_sec", str);
                A0D("start_timestamp_sec", str2);
                str4 = "time_zone_id";
                break;
        }
        A0D(str4, str3);
    }

    public C23461Jn(String str, String str2, String str3, String str4, int i) {
        String str5;
        this.$t = i;
        switch (i) {
            case 35:
                C65054Vlt.A0v(str3);
                C65054Vlt.A0w(str4);
                A0D("authoritative_timestamp_ms", str);
                A0D("canonical_thread_fbid", str2);
                A0D(AbstractC23092Baa.A00(63), str3);
                str5 = "message_otid";
                break;
            case 65:
                C65054Vlt.A14(str2);
                A0D("actor_id", str);
                A0D("hash_id", str2);
                A0D(AbstractC65047Vll.A00(738), str3);
                str5 = C5N8.A00(1942);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                AbstractC213719y.A1H(str, str2, str4);
                A0D("amount", str);
                A0D("currency", str2);
                A0D(AbstractC27616Dvw.A00(13), str3);
                str5 = AbstractC65047Vll.A00(767);
                break;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                AbstractC213719y.A1F(str, str3, str4);
                A0D("encrypted_mek_base64", str);
                A0D("mailbox_key_base64", str2);
                A0D("mailbox_key_fbid", str3);
                str5 = "participant_id";
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                A0D("end_mtime", str);
                A0D("end_timestamp", str2);
                A0D("start_mtime", str3);
                str5 = AbstractC71802Yof.A00(20);
                break;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                AbstractC213719y.A1I(str2, str3, str4);
                A0D("component", str);
                A0D("message", str2);
                A0D("step", str3);
                str5 = "value";
                break;
            default:
                AbstractC213819z.A1G(str, str2, str3, str4);
                A0D(C5N8.A00(1471), str);
                A0D(C5N8.A00(1475), str2);
                A0D("platform", str3);
                str5 = "verification_data";
                break;
        }
        A0D(str5, str4);
    }

    public C23461Jn(String str, String str2, String str3, String str4, int i, int i2, int i3) {
        this.$t = 50;
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        C65054Vlt.A0x(str4);
        A0D(AbstractC166098Op.A00(102), str);
        A0D(AbstractC166098Op.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), str2);
        A0D("media_key", str3);
        A0B(AbstractC166098Op.A00(26), Integer.valueOf(i));
        A0D(AbstractC166098Op.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), str4);
        A0B("server_thread_key", 0);
    }

    public C23461Jn(String str, String str2, String str3, String str4, String str5) {
        this.$t = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        A0D("backup_id", str);
        A0D("device_epoch_hmac", str2);
        A0D(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), str3);
        A0D("epoch_id", str4);
        A0D("existing_device_epoch_hmac", str5);
    }

    public C23461Jn(String str, String str2, String str3, String str4, String str5, int i) {
        this.$t = SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER;
        A0B(TraceFieldType.ContentType, Integer.valueOf(i));
        A0D(AbstractC166098Op.A00(102), str);
        A0D(AbstractC166098Op.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), str2);
        A0D("media_key", str3);
        A0D(AbstractC166098Op.A00(26), str4);
        A0D(AbstractC166098Op.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), str5);
    }

    public C23461Jn(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, List list2, List list3, List list4, double d, double d2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.$t = 73;
        A0D("accessible_name", str);
        A0E("ancestors", list);
        A0E("attributes", list2);
        A0D("candidate_id", str2);
        A0I("disabled", z);
        A0G("dom_order", i);
        A0D("fill_state", str3);
        A0F(Property.ICON_TEXT_FIT_HEIGHT, d);
        A0I("in_viewport", z2);
        A0D("kind", str4);
        A0E("labels", list3);
        A0D("page_state_id", str5);
        A0I("readonly", z3);
        A0I("required", z4);
        A0E("siblings", list4);
        A0D(Property.SYMBOL_Z_ORDER_SOURCE, str6);
        A0D("tag_name", str7);
        A0D("text", str8);
        A0I(Property.VISIBLE, z5);
        A0F(Property.ICON_TEXT_FIT_WIDTH, d2);
    }

    public C23461Jn(String str, String str2, String str3, String str4, List list) {
        this.$t = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
        A0D("device_id", str);
        A0D("device_mtime", str2);
        A0D("device_timestamp", str3);
        A0D("device_timezone_offset", str4);
        A0E("intervals", list);
    }

    public C23461Jn(String str, String str2, String str3, String str4, List list, int i) {
        this.$t = 60;
        AbstractC213719y.A1I(str2, str3, list);
        A0D("query", str);
        A0D("query_id", str2);
        A0D(ACRA.SESSION_ID_KEY, str3);
        A0E("supported_types", list);
        A0D("surface_type", str4);
    }

    public C23461Jn(String str, String str2, String str3, List list) {
        this.$t = SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER;
        A0D(AbstractC65047Vll.A00(7), str);
        A0D(AbstractC65047Vll.A00(9), str2);
        A0D("idempotence_token", str3);
        A0E(C5N8.A00(723), list);
    }

    public C23461Jn(String str, String str2, String str3, List list, int i) {
        String A00 = AbstractC65047Vll.A00(394);
        this.$t = 29;
        A0D("app_id", str);
        A0E("selected_permissions", list);
        A0D(AbstractC92359fao.A00(56), str2);
        A0D("tracking_preference", A00);
    }

    public C23461Jn(String str, String str2, String str3, List list, int i, int i2) {
        this.$t = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
        A0D("context", "mobile_search_android");
        A0E("filter", list);
        A0G("max_results", 8);
        A0D("query", str2);
        A0D(ACRA.SESSION_ID_KEY, str3);
    }

    public C23461Jn(String str, String str2, String str3, List list, List list2) {
        this.$t = 28;
        A0D("app_id", str);
        A0D(C4NA.A00(53), str2);
        A0E("requested_permissions", list);
        A0E("selected_permissions", list2);
        A0D(AbstractC92359fao.A00(56), str3);
    }

    public C23461Jn(String str, String str2, String str3, List list, List list2, List list3) {
        this.$t = 75;
        C65054Vlt.A0y(str3);
        A0E("headings", list);
        A0D(AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), "");
        A0D("phase", str);
        A0D("title", "");
        A0D("url_origin", str2);
        A0D("url_path", str3);
        A0E("visible_action_texts", list2);
        A0E("visible_errors", list3);
    }

    public C23461Jn(String str, String str2, List list) {
        this.$t = SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER;
        A0D("device_timestamp", str);
        A0D(AbstractC65047Vll.A00(582), str2);
        A0E("intervals", list);
    }

    public C23461Jn(String str, String str2, List list, int i) {
        this.$t = SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        A0D("cadence", str);
        A0E("topics", list);
        A0G("unixtime", i);
        A0D(AbstractC23092Baa.A00(719), str2);
    }

    public C23461Jn(String str, String str2, List list, List list2) {
        this.$t = 89;
        A0E("allow", list);
        A0D(AbstractC65047Vll.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), str);
        A0E("deny", list2);
        A0D(AbstractC65047Vll.A00(302), str2);
    }

    public C23461Jn(String str, String str2, List list, boolean z) {
        this.$t = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
        C65054Vlt.A0y(str2);
        A0I("include_animated", false);
        A0E("intents", list);
        A0I("is_armadillo", z);
        A0I("is_messaging_context", true);
        A0D(AbstractC166098Op.A00(1721), str);
        A0D("mode", str2);
    }

    public C23461Jn(String str, List list) {
        this.$t = 25;
        A0G("limit", 30);
        A0D("query", str);
        A0E("searchable_entity_types", list);
        A0I("verified_entities_only", true);
    }

    public C23461Jn(String str, List list, int i, int i2) {
        this.$t = i2;
        A0G(AbstractC71802Yof.A00(591), i);
        A0E("supported_encryption_versions", list);
        A0D("version_sig", str);
    }

    public C23461Jn(String str, List list, String str2, int i) {
        String str3;
        this.$t = i;
        switch (i) {
            case 16:
                C65054Vlt.A13(str);
                A0D("custom_question", str);
                A0E("response_ctas", list);
                str3 = "saved_response";
                break;
            case 77:
                C65054Vlt.A13(str);
                A0D("participant_id", str);
                A0E("social_cue_types", list);
                str3 = "thread_key";
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("platform", str);
                A0E(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), list);
                str3 = "product_type";
                break;
        }
        A0D(str3, str2);
    }

    public C23461Jn(String str, List list, List list2) {
        this.$t = SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER;
        A0D("channel_id", str);
        A0E("group_chat_thread_ids", list);
        A0E("one_to_one_invite_recipient_ids", list2);
    }

    public C23461Jn(String str, List list, boolean z) {
        this.$t = 31;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(list);
        A0I("allow_all_members", z);
        A0D("connection_id", str);
        A0E("member_ids", list);
    }

    public C23461Jn(String str, boolean z) {
        this.$t = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER;
        C65054Vlt.A13(str);
        A0D(AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), str);
        A0I("is_bound", z);
    }

    public C23461Jn(String str, boolean z, boolean z2, String str2, String str3) {
        this.$t = 71;
        A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        A0I(C4NA.A00(379), z);
        A0I(AbstractC166098Op.A00(16), z2);
        A0D("sender_id", str2);
        A0D("server_timestamp_ms", str3);
    }

    public C23461Jn(List list, int i) {
        String str;
        this.$t = i;
        switch (i) {
            case 27:
                C65054Vlt.A13(list);
                str = "note_ids";
                break;
            case 44:
                C65054Vlt.A13(list);
                str = "locations";
                break;
            case 66:
                C65054Vlt.A13(list);
                str = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
                break;
            case 68:
                str = "notes_nux_types";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(list);
                str = "gps_points";
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                str = "payloads";
                break;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                str = "decisions";
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                C65054Vlt.A13(list);
                str = "notif_data_array";
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                C65054Vlt.A13(list);
                str = "status_ids";
                break;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                C65054Vlt.A13(list);
                str = "msg_payloads";
                break;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                str = "updates";
                break;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                str = "bulk_messages";
                break;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                str = "bytecodeVersion";
                break;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                str = "photos";
                break;
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                C65054Vlt.A13(list);
                str = "participants";
                break;
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                C65054Vlt.A13(list);
                str = "icebreaker_experiment_config";
                break;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                C65054Vlt.A13(list);
                str = "persona_ids";
                break;
            default:
                str = "id_tokens";
                break;
        }
        A0E(str, list);
    }

    public C23461Jn(List list, int i, int i2) {
        String A00;
        this.$t = i2;
        if (64 - i2 != 0) {
            C65054Vlt.A13(list);
            A0E("features", list);
            A00 = "timestamp";
        } else {
            A0E(AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), list);
            A00 = AbstractC65047Vll.A00(298);
        }
        A0G(A00, i);
    }

    public C23461Jn(List list, int i, boolean z) {
        String str;
        this.$t = i;
        C65054Vlt.A13(list);
        if (97 - i != 0) {
            A0E("issue_element", list);
            str = "request_proof";
        } else {
            A0E("job_conversation_ids", list);
            str = "paused";
        }
        A0I(str, z);
    }

    public C23461Jn(List list, String str, int i) {
        String str2;
        this.$t = i;
        switch (i) {
            case 2:
                A0E("crosspost_app_surface_list", list);
                str2 = "source_app";
                break;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                C65054Vlt.A13(list);
                A0E("rendered_prompt_ids", list);
                str2 = "use_case";
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                C65054Vlt.A14(str);
                A0E("contact_ids", list);
                str2 = "request_uuid";
                break;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                C65054Vlt.A14(str);
                A0E("contact_points", list);
                str2 = AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                C65054Vlt.A13(list);
                C65054Vlt.A14(str);
                A0E("photo_ids", list);
                str2 = "user_id";
                break;
            default:
                C65054Vlt.A13(list);
                C65054Vlt.A14(str);
                A0E("media_ent_ids", list);
                str2 = "thread_key";
                break;
        }
        A0D(str2, str);
    }

    public C23461Jn(List list, String str, String str2, int i) {
        String str3;
        this.$t = i;
        C65054Vlt.A14(str);
        if (8 - i != 0) {
            A0E("contact_ids", list);
            A0D("request_uuid", str);
            str3 = "use_case";
        } else {
            A0E("audio_used", list);
            A0D("country", str);
            str3 = "product";
        }
        A0D(str3, str2);
    }

    public C23461Jn(List list, List list2, int i) {
        String str;
        this.$t = i;
        if (114 - i != 0) {
            A0E("personality_roles_vec", list);
            str = "personality_traits_vec";
        } else {
            A0E("conversation_text", list);
            str = "responsible_text";
        }
        A0E(str, list2);
    }

    public C23461Jn(List list, List list2, List list3) {
        this.$t = SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER;
        A0E("capabilities", list);
        A0E("example_dialogue", list2);
        A0E("facts", list3);
    }

    public C23461Jn(boolean z, List list, int i) {
        this.$t = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER;
        A0I("enabled", z);
        A0E("thread_ids", list);
    }
}
