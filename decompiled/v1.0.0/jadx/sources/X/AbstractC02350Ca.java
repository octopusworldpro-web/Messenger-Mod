package X;

import android.util.SparseArray;
import com.facebook.mqtt.service.XplatNativeClientWrapper;
import com.facebook.omnistore.mqtt.OmnistoreMqttTopicsSetProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.0Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02350Ca {
    public static final SparseArray A00 = new SparseArray() { // from class: X.0Cb
        {
            put(0, "/buddy_list");
            put(1, "/create_thread");
            put(2, "/create_thread_response");
            put(3, "/delete_thread_notification");
            put(4, "/delete_messages_notification");
            put(5, "/orca_message_notifications");
            put(6, "/friending_state_change");
            put(7, "/friend_request");
            put(8, "/friend_requests_seen");
            put(9, "/graphql");
            put(10, "/group_msg");
            put(11, "/group_notifs_unseen");
            put(12, "/group_msgs_unseen");
            put(13, "/inbox");
            put(14, "/action_id_notification");
            put(15, "/aura_notification");
            put(16, "/aura_signal");
            put(17, "/friends_locations");
            put(18, "/mark_thread");
            put(19, "/mark_thread_response");
            put(20, "/mercury");
            put(21, "/messenger_sync");
            put(22, "/messenger_sync_ack");
            put(23, "/messenger_sync_create_queue");
            put(24, "/messenger_sync_get_diffs");
            put(25, "/messaging");
            put(26, "/messaging_events");
            put(27, "/mobile_requests_count");
            put(28, "/mobile_video_encode");
            put(29, "/orca_notification_updates");
            put(30, "/notifications_sync");
            put(31, "/notifications_read");
            put(32, "/notifications_seen");
            put(33, "/push_notification");
            put(34, "/pp");
            put(35, "/orca_presence");
            put(36, "/privacy_changed");
            put(37, "/privacy_updates");
            put(38, "/send_additional_contacts");
            put(39, "/send_chat_event");
            put(40, "/send_delivery_receipt");
            put(41, "/send_endpoint_capabilities");
            put(42, "/foreground_state");
            put(43, "/aura_location");
            put(44, "/send_location");
            put(45, "/send_message2");
            put(46, "/send_message");
            put(47, "/send_message_response");
            put(48, "/ping");
            put(49, "/presence");
            put(50, "/send_push_notification_ack");
            put(51, "/rich_presence");
            put(52, "/send_skype");
            put(53, "/typing");
            put(54, "/set_client_settings");
            put(55, "/shoerack_notifications");
            put(56, "/orca_ticker_updates");
            put(57, "/orca_typing_notifications");
            put(58, "/typ");
            put(59, "/t_ms");
            put(60, "/orca_video_notifications");
            put(61, "/orca_visibility_updates");
            put(62, "/webrtc");
            put(63, "/webrtc_response");
            put(64, "/subscribe");
            put(65, "/t_p");
            put(66, "/push_ack");
            put(68, "/webrtc_binary");
            put(69, "/t_sm");
            put(70, "/t_sm_rp");
            put(71, "/t_vs");
            put(72, "/t_rtc");
            put(73, "/echo");
            put(74, "/pages_messaging");
            put(75, OmnistoreMqttTopicsSetProvider.OMNISTORE_SYNC_TOPIC);
            put(76, "/fbns_msg");
            put(77, "/t_ps");
            put(78, "/t_dr_batch");
            put(79, "/fbns_reg_req");
            put(80, "/fbns_reg_resp");
            put(81, "/omnistore_subscribe_collection");
            put(82, "/fbns_unreg_req");
            put(83, "/fbns_unreg_resp");
            put(84, "/omnistore_change_record");
            put(85, "/t_dr_response");
            put(86, "/quick_promotion_refresh");
            put(87, "/v_ios");
            put(88, "/pubsub");
            put(89, "/get_media");
            put(90, "/get_media_resp");
            put(91, "/mqtt_health_stats");
            put(92, "/t_sp");
            put(93, "/groups_landing_updates");
            put(94, "/rs");
            put(95, "/t_sm_b");
            put(96, "/t_sm_b_rsp");
            put(97, "/t_ms_gd");
            put(98, "/t_rtc_multi");
            put(99, "/friend_accepted");
            put(100, "/t_tn");
            put(101, "/t_mf_as");
            put(102, XplatNativeClientWrapper.UPDATE_FOREGROUND_TOPIC);
            put(103, "/t_tp");
            put(104, "/t_stp");
            put(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, "/t_st");
            put(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, "/omni");
            put(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, "/t_push");
            put(108, "/omni_c");
            put(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, "/t_sac");
            put(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "/omnistore_resnapshot");
            put(111, "/t_spc");
            put(112, "/t_callability_req");
            put(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, "/t_callability_resp");
            put(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, "/t_ec");
            put(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, "/t_tcp");
            put(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, "/t_tcpr");
            put(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, "/t_ts");
            put(120, "/t_ts_rp");
            put(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, "/t_mt_req");
            put(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, "/t_mt_resp");
            put(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, "/t_inbox");
            put(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, "/p_a_req");
            put(125, "/p_a_resp");
            put(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, "/unsubscribe");
            put(127, "/t_graphql_req");
            put(128, "/t_graphql_resp");
            put(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, "/t_app_update");
            put(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, "/p_updated");
            put(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, OmnistoreMqttTopicsSetProvider.OMNISTORE_SYNC_LOW_PRI_TOPIC);
            put(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, "/ig_send_message");
            put(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "/ig_send_message_response");
            put(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, "/ig_sub_iris");
            put(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, "/ig_sub_iris_response");
            put(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, "/ig_snapshot_response");
            put(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, "/fbns_msg_hp");
            put(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, "/data_stream");
            put(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, "/opened_thread");
            put(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, "/t_typ_att");
            put(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, "/iris_server_reset");
            put(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, "/flash_thread_presence");
            put(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, "/flash_send_thread_presence");
            put(144, "/flash_thread_typing");
            put(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "/ig_message_sync");
            put(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, "/t_omnistore_batched_message");
            put(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, "/ig_realtime_sub");
            put(150, "/t_region_hint");
            put(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, "/t_fb_family_navigation_badge");
            put(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, "/t_ig_family_navigation_badge");
            put(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, "/parties_notifications");
            put(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, "/t_assist");
            put(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, "/t_assist_rp");
            put(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, "/t_create_group");
            put(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, "/t_create_group_rp");
            put(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, "/t_create_group_ms");
            put(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, "/t_create_group_ms_rp");
            put(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, "/t_entity_presence");
            put(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, "/ig_region_hint_rp");
            put(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, "/buddylist_overlay");
            put(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, "/setup_debug");
            put(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, "/ig_conn_update");
            put(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, "/ig_msg_dr");
            put(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "/parties_notifications_req");
            put(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, "/omni_connect_sync");
            put(168, "/parties_send_message");
            put(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, "/parties_send_message_response");
            put(170, "/omni_connect_sync_req");
            put(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, "/br_sr");
            put(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, "/sr_res");
            put(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, "/omni_connect_sync_batch");
            put(176, "/notify_disconnect");
            put(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, "/omni_mc_ep_push_req");
            put(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, "/ls_req");
            put(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, "/ls_resp");
            put(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, "/fbns_msg_ack");
            put(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, "/t_add_participants_to_group");
            put(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, "/t_add_participants_to_group_rp");
            put(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, "/friend_requests_expired");
            put(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, "/t_aloha_session_req");
            put(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, "/t_thread_typing");
            put(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, "/video_rt_pipe");
            put(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, "/t_update_presence_extra_data");
            put(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, "/video_rt_pipe_res");
            put(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, "/t_token_feedback");
            put(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, "/ai_demos_server_model_zoo");
            put(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, "/onevc");
            put(229, "/rtc_call_transfer");
            put(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, "/fbns_exp_logging");
            put(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, "/ls_app_settings");
            put(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, "/presence_diagnostic");
            put(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, "/rs_req");
            put(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, "/rs_resp");
            put(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, "/workplace_rooms");
            put(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, "/messenger_sync_unsubscribe_queue");
            put(SettingsSyncData.METADATA_FIELD_NUMBER, "/generative_group_ranking_send_updated_scores");
            put(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, "/rtc_ringback");
            put(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, "/rtc_ringback_req");
            put(255, "/workplace_desks");
            put(256, "/t_rtc_multi_proxy");
            put(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, "/t_portal_comms_req");
            put(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER, "/voodoo_json");
            put(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER, "/ixt_trigger");
            put(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER, "/t_presence_on_bladerunner");
            put(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER, "/t_send_contextual_presence");
            put(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER, "/universal_search_generative_ranking_publish_to_server");
            put(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, "/universal_search_generative_ranking_publish_to_client");
            put(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER, "/t_contextual_presence_subscription");
            put(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, "/launch_media_on_portal");
            put(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER, "/t_trace");
            put(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, "/t_rtc_log");
            put(275, "/t_disable_rtc_multi_topic_auto_subscription");
            put(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, "/ig_large_scale_fire_and_forget_sync");
            put(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, "/ig_message_streaming");
            put(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, "/disable_presence_reporting");
        }
    };
    public static final java.util.Map A01 = new HashMap();

    static {
        int i = 0;
        while (true) {
            SparseArray sparseArray = A00;
            if (i >= sparseArray.size()) {
                return;
            }
            A01.put(sparseArray.valueAt(i), Integer.valueOf(sparseArray.keyAt(i)));
            i++;
        }
    }

    public static String A00(int i) {
        String str = (String) A00.get(i);
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0P("topicId should be define in MqttTopic");
    }

    public static String A01(String str) {
        if (str.startsWith("/")) {
            return str;
        }
        try {
            return (String) A00.get(Integer.parseInt(str));
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}
