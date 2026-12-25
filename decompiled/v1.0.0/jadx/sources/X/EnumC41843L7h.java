package X;

/* renamed from: X.L7h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41843L7h implements C0A1 {
    CONSUMPTION_SHEET_CREATE("consumption_sheet_create"),
    CONSUMPTION_SHEET_MANAGE("consumption_sheet_manage"),
    /* JADX INFO: Fake field, exist only in values array */
    INBOX_TRAY("inbox_tray"),
    /* JADX INFO: Fake field, exist only in values array */
    PILL_LONG_PRESS("pill_long_press"),
    PILL_TAP("pill_tap"),
    PRIVACY_ROW_TAP("privacy_row_tap"),
    /* JADX INFO: Fake field, exist only in values array */
    SELF_VIEWER("self_viewer"),
    SELF_VIEWER_PRIVACY_TEXT("self_viewer_privacy_text"),
    SETTINGS_CREATE_LINK("settings_create_link"),
    SETTINGS_EDIT_LINK("settings_edit_link"),
    VIEWER_HEADER("viewer_header");

    public final String mValue;

    EnumC41843L7h(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
