package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;

/* renamed from: X.0uH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16620uH {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "all_app_mem_info";
            case 2:
                return "portal_app";
            case 3:
                return "analytics";
            case 4:
                return "anr_data";
            case 5:
                return "anr_warning_history";
            case 6:
                return "application_thread_process_state";
            case 7:
                return "app_config_info";
            case 8:
                return "app_exit_info";
            case 9:
                return "app_info";
            case 10:
                return "app_state";
            case 11:
                return "black_box";
            case 12:
                return "bluetooth_traffic";
            case 13:
                return "composer_sessions";
            case 14:
                return "core_dump";
            case 15:
                return "custom";
            case 16:
                return "device_info";
            case 17:
                return "disk_info";
            case 18:
                return "extra_device_info";
            case 19:
                return "fury_traces";
            case 20:
                return "global_app_state";
            case 21:
                return "global_props";
            case 22:
                return ErrorReportingConstants.GRANULAR_EXPOSURES;
            case 23:
                return "lacrima_files";
            case 24:
                return "litho_debug_events";
            case 25:
                return "lmk_info";
            case 26:
                return "lmkd_info";
            case 27:
                return "logcat";
            case 28:
                return "logcat_intercept";
            case 29:
                return "mem_class_info";
            case 30:
                return "membench";
            case 31:
                return "memory";
            case 32:
                return "memory_stats";
            case 33:
                return "memory_timeline";
            case 34:
                return "memory_timeline_events";
            case 35:
                return "mobile_config";
            case 36:
                return "msys_crash_reporter";
            case 37:
                return "oom_score";
            case 38:
                return "private_dirty_memory";
            case 39:
                return "qpl";
            case 40:
                return "runtime_permissions";
            case 41:
                return "attachment";
            case 42:
                return "systems_health_report";
            case 43:
                return "app_connectivity_report";
            case 44:
                return "app_media_import_report";
            case 45:
                return "simple_memory";
            case 46:
                return "stack_traces";
            case 47:
                return "system_boot";
            case 48:
                return "system_health_stats";
            case 49:
                return "test_collector";
            case 50:
                return "thermal_info";
            case 51:
                return "time_info";
            case 52:
                return "user_info";
            case 53:
                return "watermark";
            case 54:
                return "component_version";
            case 55:
                return "parcelable";
            case 56:
                return "stall";
            case 57:
                return "litho_message";
            case 58:
                return "wearable_info";
            case 59:
                return "wearable_session";
            case 60:
                return "anr_timer";
            case 61:
                return "ota_resources_version";
            case 62:
                return "state_post_crash";
            case 63:
                return "lmk_importance";
            case 64:
                return "memory_and_importance";
            case 65:
                return "foreground_stats";
            case 66:
                return "custom_app_data";
            case 67:
                return "lifecycle_history";
            case 68:
                return "app_timeout";
            case 69:
                return "native_libraries";
            case 70:
                return "native_library_update";
            case 71:
                return "battery_info";
            case 72:
                return "memory_trim";
            case 73:
                return "native_memory";
            case 74:
                return "persistent_looper_history";
            case 75:
                return "anr_message_queue";
            case 76:
                return "jest_e2e";
            case 77:
                return "touch_event";
            case 78:
                return "app_start";
            case 79:
                return "thread_local_stats";
            case 80:
                return "allocator_type";
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return "gpu_info";
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return "vulkan_info";
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return "ux_session";
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return "object_count";
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return "user_session_switch_count";
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return "ui_thread_priority";
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return "main_thread_watchdog";
            case 88:
                return "lionhead_fuzzing_metadata";
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return "detection_stages";
            case 90:
                return "pending_jobs";
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return "memory_pressure";
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return "main_thread_state";
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return "family_device_id";
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return "emulator_file_signal";
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return "oem_skin_info";
            default:
                return "add_mem_info";
        }
    }

    @NeverInline
    public static void A01(EnumC17500vl enumC17500vl, Integer num, AbstractMap abstractMap) {
        abstractMap.put("CollectorName", A00(num));
        abstractMap.put("ReportCategory", enumC17500vl.prefix);
    }
}
