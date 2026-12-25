package X;

/* renamed from: X.gd6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95426gd6 implements C0A1 {
    UNKNOWN("unknown"),
    CALLS("calls"),
    CHATS("chats"),
    DRAWER("drawer"),
    FB_ENTRY_POINT("fb_entry_point"),
    INBOX_PROFILE_IMAGE("inbox_profile_image"),
    MARKETPLACE("marketplace"),
    MESSAGE_REQUESTS("message_requests"),
    SETTINGS("settings"),
    STORIES("stories"),
    SWITCH_ACCOUNT("switch_account"),
    IA_CHANNELS_FOLDER("ia_channels_folder"),
    /* JADX INFO: Fake field, exist only in values array */
    HIGHLIGHTS_TAB_NUX("highlights_tab_nux"),
    /* JADX INFO: Fake field, exist only in values array */
    HIGHLIGHTS_TAB_UNREAD_STORIES("highlights_tab_unread_stories"),
    PEOPLE_TAB_UNREAD_STORIES("people_tab_unread_stories"),
    BUSINESS_CHATS("business_chats");

    public final String mValue;

    EnumC95426gd6(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
