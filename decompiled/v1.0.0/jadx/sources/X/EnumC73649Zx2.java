package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zx2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73649Zx2 implements C0A1 {
    public static final /* synthetic */ EnumC73649Zx2[] A00;
    public static final EnumC73649Zx2 A01;
    public static final EnumC73649Zx2 A02;
    public static final EnumC73649Zx2 A03;
    public static final EnumC73649Zx2 A04;
    public static final EnumC73649Zx2 A05;
    public final String mValue;

    static {
        EnumC73649Zx2 A002 = A00("ACTION_ACCEPTED", "action_accepted", 0);
        A01 = A002;
        EnumC73649Zx2 A003 = A00("AUTO_REPLY_DRAFT_PROPOSED", "auto_reply_draft_proposed", 1);
        EnumC73649Zx2 A004 = A00("AUTO_REPLY_LLM_REQUEST", "auto_reply_llm_request", 2);
        EnumC73649Zx2 A005 = A00("AUTO_REPLY_NOT_SENT", "auto_reply_not_sent", 3);
        EnumC73649Zx2 A006 = A00("AUTO_REPLY_PIPELINE_ERROR", "auto_reply_pipeline_error", 4);
        EnumC73649Zx2 A007 = A00("AUTO_REPLY_TOGGLE_IMPRESSION", "auto_reply_toggle_impression", 5);
        EnumC73649Zx2 A008 = A00("AUTO_REPLY_TOGGLE_OFF", "auto_reply_toggle_off", 6);
        EnumC73649Zx2 A009 = A00("AUTO_REPLY_TOGGLE_ON", "auto_reply_toggle_on", 7);
        EnumC73649Zx2 A0010 = A00("AUTO_REPLY_TURN_OFF", "auto_reply_turn_off", 8);
        EnumC73649Zx2 A0011 = A00("CLASSIFIER_COMPARISON", "classifier_comparison", 9);
        EnumC73649Zx2 A0012 = A00("CLICK", "click", 10);
        EnumC73649Zx2 A0013 = A00("DATE_SELECTION", "date_selection", 11);
        EnumC73649Zx2 A0014 = A00("ENROLLMENT_SHEET_CAP_REACHED", "enrollment_sheet_cap_reached", 12);
        EnumC73649Zx2 A0015 = A00("EXPERIENCE_DISMISSED", "experience_dismissed", 13);
        EnumC73649Zx2 A0016 = A00("EXTRACT_INFORMATION_ATTEMPT", "extract_information_attempt", 14);
        EnumC73649Zx2 A0017 = A00("EXTRACT_INFORMATION_FAILED", "extract_information_failed", 15);
        EnumC73649Zx2 A0018 = A00("EXTRACT_INFORMATION_SUCCEED", "extract_information_succeed", 16);
        EnumC73649Zx2 A0019 = A00("FACT_CAPTURE_MODEL_CALL", "fact_capture_model_call", 17);
        EnumC73649Zx2 A0020 = A00("FACT_CAPTURE_RESULT", "fact_capture_result", 18);
        EnumC73649Zx2 A0021 = A00("FACT_CAPTURE_SCHEDULE", "fact_capture_schedule", 19);
        EnumC73649Zx2 A0022 = A00("FACT_GRANT_DRAFTS_SENT", "fact_grant_drafts_sent", 20);
        EnumC73649Zx2 A0023 = A00("FACT_STATE_CHANGE", "fact_state_change", 21);
        EnumC73649Zx2 A0024 = A00("FIRST_RESPONSE_TOKEN_VPV", "first_response_token_vpv", 22);
        EnumC73649Zx2 A0025 = A00("FULL_RESPONSE_VPV", "full_response_vpv", 23);
        EnumC73649Zx2 A0026 = A00("IMPRESSION", "impression", 24);
        EnumC73649Zx2 A0027 = A00("INITIAL_MESSAGE_RECEIVED", "initial_message_received", 25);
        EnumC73649Zx2 A0028 = A00("LISTING_ENROLLED", "listing_enrolled", 26);
        EnumC73649Zx2 A0029 = A00("LISTING_UNENROLLED", "listing_unenrolled", 27);
        EnumC73649Zx2 A0030 = A00("LOADING_FAILURE", "loading_failure", 28);
        EnumC73649Zx2 A0031 = A00("MATCHING_INTENTS_RESPONSE_VPV", "matching_intents_response_vpv", 29);
        EnumC73649Zx2 A0032 = A00("MESSAGE_DELIVERED", "message_delivered", 30);
        EnumC73649Zx2 A0033 = A00("MESSAGE_MUSTACHE_VPV", "message_mustache_vpv", 31);
        EnumC73649Zx2 A0034 = A00("META_AI_INVOCATION_NUX_IMPRESSION", "meta_ai_invocation_nux_impression", 32);
        EnumC73649Zx2 A0035 = A00("MP_NUX_ALREADY_ENABLED_IMPRESSION", "mp_nux_already_enabled_impression", 33);
        EnumC73649Zx2 A0036 = A00("MP_NUX_DISMISS", "mp_nux_dismiss", 34);
        EnumC73649Zx2 A0037 = A00("MP_NUX_IMPRESSION", "mp_nux_impression", 35);
        EnumC73649Zx2 A0038 = A00("MP_NUX_TRY_IT", "mp_nux_try_it", 36);
        EnumC73649Zx2 A0039 = A00("MP_NUX_TURN_OFF", "mp_nux_turn_off", 37);
        EnumC73649Zx2 A0040 = A00("MP_NUX_UNDO", "mp_nux_undo", 38);
        EnumC73649Zx2 A0041 = A00("NUX_IMPRESSION", "nux_impression", 39);
        EnumC73649Zx2 A0042 = A00("OPTIMIZE_LISTINGS_NUX_DISMISS", "optimize_listings_nux_dismiss", 40);
        EnumC73649Zx2 A0043 = A00("OPTIMIZE_LISTINGS_NUX_IMPRESSION", "optimize_listings_nux_impression", 41);
        EnumC73649Zx2 A0044 = A00("PERMISSION_SHEET_CAP_REACHED", "permission_sheet_cap_reached", 42);
        EnumC73649Zx2 A0045 = A00("PILL_DISMISSED", "pill_dismissed", 43);
        EnumC73649Zx2 A0046 = A00("PILL_IMPRESSION", "pill_impression", 44);
        A02 = A0046;
        EnumC73649Zx2 A0047 = A00("PILL_TAPPED", "pill_tapped", 45);
        A03 = A0047;
        EnumC73649Zx2 A0048 = A00("RESPONSE_EDIT", "response_edit", 46);
        A04 = A0048;
        EnumC73649Zx2 A0049 = A00("RESPONSE_GENERATION_FAILURE", "response_generation_failure", 47);
        EnumC73649Zx2 A0050 = A00("SEARCH", "search", 48);
        EnumC73649Zx2 A0051 = A00("TIME_SELECTION", "time_selection", 49);
        EnumC73649Zx2 A0052 = A00("V2_FETCH_ERROR", "v2_fetch_error", 50);
        EnumC73649Zx2 A0053 = A00("V2_FETCH_START", "v2_fetch_start", 51);
        EnumC73649Zx2 A0054 = A00("V2_FETCH_SUCCESS", "v2_fetch_success", 52);
        EnumC73649Zx2 A0055 = A00("V2_REFETCH_TRIGGERED", "v2_refetch_triggered", 53);
        EnumC73649Zx2 A0056 = A00("XMA_IMPRESSION", "xma_impression", 54);
        EnumC73649Zx2 A0057 = A00("XMA_TAPPED", "xma_tapped", 55);
        A05 = A0057;
        EnumC73649Zx2[] enumC73649Zx2Arr = new EnumC73649Zx2[56];
        System.arraycopy(new EnumC73649Zx2[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC73649Zx2Arr, 0, 27);
        System.arraycopy(new EnumC73649Zx2[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC73649Zx2Arr, 27, 27);
        System.arraycopy(new EnumC73649Zx2[]{A0056, A0057}, 0, enumC73649Zx2Arr, 54, 2);
        A00 = enumC73649Zx2Arr;
    }

    public EnumC73649Zx2(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC73649Zx2 A00(String str, String str2, int i) {
        return new EnumC73649Zx2(str, i, str2);
    }

    public static EnumC73649Zx2 valueOf(String str) {
        return (EnumC73649Zx2) Enum.valueOf(EnumC73649Zx2.class, str);
    }

    public static EnumC73649Zx2[] values() {
        return (EnumC73649Zx2[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
