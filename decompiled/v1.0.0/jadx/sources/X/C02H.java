package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.02H, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02H {
    public static final /* synthetic */ C02H[] A00;
    public final int mMaxLength;
    public final String mShortKey;

    static {
        C02H c02h = new C02H("critical_cadm_main_process_state", 0, 5, "a");
        C02H c02h2 = new C02H("critical_cadm_cs_mode", 1, 8, "aa");
        C02H c02h3 = new C02H("critical_cadm_curr_comp_type", 2, 10, "ab");
        C02H c02h4 = new C02H("critical_cadm_curr_comp_name", 3, 80, "ac");
        C02H c02h5 = new C02H("critical_cadm_curr_intent_action", 4, 80, "ad");
        C02H c02h6 = new C02H("critical_cadm_game_id", 5, 30, "ae");
        C02H c02h7 = new C02H("critical_cadm_app_init", 6, 1, "af");
        C02H c02h8 = new C02H("critical_cadm_is_bg", 7, 7, "ah");
        C02H c02h9 = new C02H("critical_cadm_is_anr_looper_enabled", 8, 5, "ai");
        C02H c02h10 = new C02H("critical_cadm_is_mqd_initialized", 9, 5, "aj");
        C02H c02h11 = new C02H("critical_cadm_mqd_collector_created", 10, 20, "ak");
        C02H c02h12 = new C02H("critical_cadm_main_process_num_deaths", 11, 4, RunnableC99709iAR.__redex_internal_original_name);
        C02H c02h13 = new C02H("critical_cadm_splash_screen_dismissed", 12, 5, "c");
        C02H c02h14 = new C02H("critical_cadm_intern_trigger", 13, 5, "d");
        C02H c02h15 = new C02H("critical_cadm_last_start_temp", 14, 9, "e");
        C02H c02h16 = new C02H("critical_cadm_rooms_funnel_session_id", 15, 100, "f");
        C02H c02h17 = new C02H("critical_cadm_nt_context", 16, 512, "g");
        C02H c02h18 = new C02H("critical_cadm_request_since_last_C1", 17, 20, "h");
        C02H c02h19 = new C02H("critical_cadm_time_of_last_C1", 18, 20, "i");
        C02H c02h20 = new C02H("critical_cadm_dex_load_result", 19, 20, "j");
        C02H c02h21 = new C02H("critical_cadm_camera_core_product_name", 20, 40, "k");
        C02H c02h22 = new C02H("critical_cadm_camera_core_product_id", 21, 40, "kb");
        C02H c02h23 = new C02H("critical_cadm_camera_core_camera_session_id", 22, 50, AbstractRunnableC100078iIk.__redex_internal_original_name);
        C02H c02h24 = new C02H("critical_cadm_camera_core_effect_ids", 23, 40, "m");
        C02H c02h25 = new C02H("critical_cadm_camera_core_last_event", 24, 40, "ma");
        C02H c02h26 = new C02H("critical_cadm_ig_camera_session_id", 25, 40, "mb");
        C02H c02h27 = new C02H("critical_cadm_ig_extended_creation_session_id", 26, 48, "mc");
        C02H c02h28 = new C02H("critical_cadm_camera_core_product_effect_ids", 27, 40, "md");
        C02H c02h29 = new C02H("critical_cadm_memory_telemetry_state", 28, 10, "mm");
        C02H c02h30 = new C02H("critical_cadm_java_surface_allocation_params", 29, 32, "mn");
        C02H c02h31 = new C02H("critical_cadm_native_surface_allocation_params", 30, 8, "mo");
        C02H c02h32 = new C02H("critical_cadm_java_loom_provider_params", 31, 120, "mp");
        C02H c02h33 = new C02H("critical_cadm_native_loom_provider_params", 32, 120, "mq");
        C02H c02h34 = new C02H("critical_cadm_java_object_count_params", 33, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, "mr");
        C02H c02h35 = new C02H("critical_memory_timeline_peak_own_resident_anonymous_kb", 34, 20, "mtpa");
        C02H c02h36 = new C02H("critical_memory_timeline_peak_own_resident_anonymous_plus_swap_kb", 35, 20, "mtpas");
        C02H c02h37 = new C02H("critical_memory_timeline_peak_vm_swap_kb", 36, 20, "mtps");
        C02H c02h38 = new C02H("critical_cadm_tool_type", 37, 20, "n");
        C02H c02h39 = new C02H("critical_cadm_page_id", 38, 20, "nb");
        C02H c02h40 = new C02H("critical_cadm_msys_bootstrap_state", 39, 9, C94815gQj.__redex_internal_original_name);
        C02H c02h41 = new C02H("critical_cadm_msys_bootstrapper_version", 40, 1, C94813gQh.__redex_internal_original_name);
        C02H c02h42 = new C02H("critical_cadm_msys_did_create_database", 41, 5, "q");
        C02H c02h43 = new C02H("critical_cadm_messaging_e2ee_status", 42, 4, "qa");
        C02H c02h44 = new C02H("large_cadm_freeing_database_execution_callsite_key", 43, 40, "qp");
        C02H c02h45 = new C02H("critical_cadm_rtc_call_id", 44, 40, "r");
        C02H c02h46 = new C02H("critical_cadm_rtc_peer_id", 45, 15, C94814gQi.__redex_internal_original_name);
        C02H c02h47 = new C02H("critical_cadm_last_videocall_waterfall_id", 46, 40, "t");
        C02H c02h48 = new C02H("critical_cadm_video_decoder_name", 47, 48, "vdn");
        C02H c02h49 = new C02H("test_a", 48, 5, "ta");
        C02H c02h50 = new C02H("test_b", 49, 20, "tb");
        C02H c02h51 = new C02H("test_c", 50, 80, "tc");
        C02H c02h52 = new C02H("critical_cadm_test_app_data_1", 51, 5, "td");
        C02H c02h53 = new C02H("large_cadm_test_app_data_2", 52, 5, "te");
        C02H c02h54 = new C02H("critical_test_mapped_1", 53, 5, "tf");
        C02H c02h55 = new C02H("large_test_mapped_2", 54, 5, "tg");
        C02H c02h56 = new C02H("critical_cadm_react_native_js_engine", 55, 40, "rnjse");
        C02H c02h57 = new C02H("critical_cadm_last_videocall_id", 56, 15, "u");
        C02H c02h58 = new C02H("critical_cadm_last_videocall_type", 57, 20, "lvt");
        C02H c02h59 = new C02H("critical_cadm_group_id", 58, 30, "v");
        C02H c02h60 = new C02H("critical_cadm_helium_webview", 59, 1, "w");
        C02H c02h61 = new C02H("critical_cadm_iab_session_id", 60, 40, "iab");
        C02H c02h62 = new C02H("critical_cadm_comp_type", 61, 10, "x");
        C02H c02h63 = new C02H("critical_cadm_comp_name", 62, 80, "y");
        C02H c02h64 = new C02H("critical_cadm_intent_action", 63, 80, "z");
        C02H c02h65 = new C02H("critical_cadm_network_type", 64, 10, "za");
        C02H c02h66 = new C02H("critical_cadm_network_subtype", 65, 10, "zb");
        C02H c02h67 = new C02H("critical_cadm_connection_quality", 66, 12, "zc");
        C02H c02h68 = new C02H("critical_cadm_connection_bandwidth", 67, 15, "zd");
        C02H c02h69 = new C02H("critical_cadm_connection_latency", 68, 15, "ze");
        C02H c02h70 = new C02H("critical_cadm_app_start_memory_telemetry", 69, 80, "asmt");
        C02H c02h71 = new C02H("critical_cadm_has_touch_event_after_app_foreground", 70, 1, "ft");
        C02H c02h72 = new C02H("critical_cadm_aware_last_action", 71, 120, "ala");
        C02H c02h73 = new C02H("critical_cadm_bsl_export_details", 72, 20, "bed");
        C02H c02h74 = new C02H("critical_cadm_bsl_export_progress", 73, 3, "bep");
        C02H c02h75 = new C02H("critical_cadm_mhe_lifecycle_state", 74, 15, "mls");
        C02H c02h76 = new C02H("critical_cadm_native_session_id", 75, 20, "nsi");
        C02H c02h77 = new C02H("critical_cadm_mhe_build_channel", 76, 16, "mbc");
        C02H c02h78 = new C02H("critical_cadm_mhe_app_version", 77, 20, "mav");
        C02H c02h79 = new C02H("critical_cadm_mhe__session", 78, 36, "ms");
        C02H c02h80 = new C02H("critical_cadm_mhe__device_id", 79, 16, "mdi");
        C02H c02h81 = new C02H("critical_cadm_mhe__app_name", 80, 20, "man");
        C02H c02h82 = new C02H("critical_cadm_mhe__build_profile", 81, 13, "mbp");
        C02H c02h83 = new C02H("critical_cadm_mhe__build_type", 82, 1, "mbt");
        C02H c02h84 = new C02H("critical_cadm_mhe__app_lifecycle_state", 83, 16, "mals");
        C02H c02h85 = new C02H("critical_cadm_mhe__stalled_job_details", 84, 200, "mjd");
        C02H c02h86 = new C02H("critical_cadm_mhe__stalled_job_time", 85, 24, "mjt");
        C02H c02h87 = new C02H("critical_cadm_mhe__stalled_job_thread", 86, 24, "mjr");
        C02H c02h88 = new C02H("critical_cadm_mhe__world_id", 87, 20, "mw");
        C02H c02h89 = new C02H("critical_cadm_mhe__snapshot_id", 88, 20, "msn");
        C02H c02h90 = new C02H("critical_cadm_mhe__event_id", 89, 20, "me");
        C02H c02h91 = new C02H("critical_cadm_mhe__server_zone_name", 90, 40, "mz");
        C02H c02h92 = new C02H("critical_cadm_mhe__last_successful_navigation_id", 91, 100, "mln");
        C02H c02h93 = new C02H("critical_cadm_is_aura_subscriber", 92, 1, "as");
        C02H c02h94 = new C02H("critical_cadm_has_any_paid_benefits", 93, 1, "pb");
        C02H c02h95 = new C02H("critical_cadm_active_benefits", 94, 200, "aub");
        C02H c02h96 = new C02H("critical_cadm_is_watch", 95, 1, "iw");
        C02H c02h97 = new C02H("critical_cadm_threads_composer_session_id", 96, 36, "tcs");
        C02H c02h98 = new C02H("critical_cadm_threads_composer_trim_memory", 97, 24, "tcm");
        C02H c02h99 = new C02H("critical_cadm_threads_composer_publish", 98, 53, "tcp");
        C02H c02h100 = new C02H("critical_cadm_transition_nav_chain", 99, 2048, "tnc");
        C02H c02h101 = new C02H("critical_cadm_transition_nav_chain_timestamp_ms", 100, 13, "tnt");
        C02H[] c02hArr = new C02H[101];
        System.arraycopy(new C02H[]{c02h, c02h2, c02h3, c02h4, c02h5, c02h6, c02h7, c02h8, c02h9, c02h10, c02h11, c02h12, c02h13, c02h14, c02h15, c02h16, c02h17, c02h18, c02h19, c02h20, c02h21, c02h22, c02h23, c02h24, c02h25, c02h26, c02h27}, 0, c02hArr, 0, 27);
        System.arraycopy(new C02H[]{c02h28, c02h29, c02h30, c02h31, c02h32, c02h33, c02h34, c02h35, c02h36, c02h37, c02h38, c02h39, c02h40, c02h41, c02h42, c02h43, c02h44, c02h45, c02h46, c02h47, c02h48, c02h49, c02h50, c02h51, c02h52, c02h53, c02h54}, 0, c02hArr, 27, 27);
        System.arraycopy(new C02H[]{c02h55, c02h56, c02h57, c02h58, c02h59, c02h60, c02h61, c02h62, c02h63, c02h64, c02h65, c02h66, c02h67, c02h68, c02h69, c02h70, c02h71, c02h72, c02h73, c02h74, c02h75, c02h76, c02h77, c02h78, c02h79, c02h80, c02h81}, 0, c02hArr, 54, 27);
        System.arraycopy(new C02H[]{c02h82, c02h83, c02h84, c02h85, c02h86, c02h87, c02h88, c02h89, c02h90, c02h91, c02h92, c02h93, c02h94, c02h95, c02h96, c02h97, c02h98, c02h99, c02h100, c02h101}, 0, c02hArr, 81, 20);
        A00 = c02hArr;
    }

    public static C02H valueOf(String str) {
        return (C02H) Enum.valueOf(C02H.class, str);
    }

    public static C02H[] values() {
        return (C02H[]) A00.clone();
    }

    public C02H(String str, int i, int i2, String str2) {
        this.mMaxLength = i2;
        this.mShortKey = str2;
    }
}
