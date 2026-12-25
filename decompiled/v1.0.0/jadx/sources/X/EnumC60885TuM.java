package X;

/* renamed from: X.TuM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60885TuM implements C0A1 {
    BUTTON("button"),
    CONTEXT_MENU("context_menu"),
    PHONE_NUMBER_BOTTOM_SHEET("phone_number_bottom_sheet"),
    PHONE_NUMBER_XMA("phone_number_xma"),
    SEARCH_BAR("search_bar"),
    SECTION_HEADER("section_header"),
    EMPTY_STATE("empty_state"),
    QUICK_ACTIONS_BAR("quick_actions_bar"),
    FAVORITE_CONTACT_TILE("favorite_contact_tile"),
    CALL_LOG_ROW("call_log_row"),
    CALL_LOG_QUICK_ACTIONS_SHEET("call_log_quick_actions_sheet"),
    CALL_DETAILS_SHEET("call_details_sheet"),
    CALL_DETAIL_ROW("call_detail_row"),
    CALL_SEARCH_SCREEN("call_search_screen"),
    CONTACT_PICKER("contact_picker"),
    CONTACT_ROW("contact_row"),
    SELECTED_CONTACT_CHIP("selected_contact_chip"),
    NO_ANSWER_SCREEN("no_answer_screen"),
    ECHO_TOAST("echo_toast");

    public final String mValue;

    EnumC60885TuM(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
