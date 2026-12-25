package X;

/* renamed from: X.WnB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67196WnB implements C0A1 {
    DISMISS("dismiss"),
    IMPRESSION("impression"),
    SEE_DETAILS_CLICK("see_details_click"),
    SEND_FOR_AI_REVIEW_CLICK("send_for_ai_review_click"),
    TOGGLE_ON("toggle_on"),
    TURN_OFF_CLICK("turn_off_click"),
    VIEW_SETTINGS_CLICK("view_settings_click");

    public final String mValue;

    EnumC67196WnB(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
