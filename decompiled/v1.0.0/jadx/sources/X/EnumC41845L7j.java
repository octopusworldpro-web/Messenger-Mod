package X;

/* renamed from: X.L7j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41845L7j implements C0A1 {
    NAVIGATION_BAR("navigation_bar"),
    THREAD_DETAILS("thread_details"),
    INBOX_LONG_PRESS_MENU("inbox_long_press_menu"),
    /* JADX INFO: Fake field, exist only in values array */
    SHARE_SHEET("share_sheet"),
    OMNIPICKER_SHEET("omnipicker_sheet"),
    GROUP_CREATION_CUSTOMIZATION_SCREEN("group_creation_customization_screen"),
    GROUP_CREATION_GROUP_EXISTS_SHEET("group_creation_group_exists_sheet"),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP_CREATION_OPTIMISTIC_THREAD_VIEW("group_creation_optimistic_thread_view"),
    /* JADX INFO: Fake field, exist only in values array */
    GROUP_CREATION_OPTIMISTIC_MEMBER_LIST_BOTTOMSHEET("group_creation_optimistic_member_list_bottomsheet"),
    NEW_GROUP_THREAD_CONTACTS_SEARCH("new_group_thread_contacts_search"),
    ONE_ON_ONE_THREAD_VIEW("one_on_one_thread_view");

    public final String mValue;

    EnumC41845L7j(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
