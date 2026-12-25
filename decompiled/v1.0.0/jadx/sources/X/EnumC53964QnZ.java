package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53964QnZ implements SVV {
    public static final EnumC53964QnZ[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53964QnZ[] A02;
    public static final EnumC53964QnZ A03;
    public static final EnumC53964QnZ A04;
    public static final EnumC53964QnZ A05;
    public static final EnumC53964QnZ A06;
    public static final EnumC53964QnZ A07;
    public static final EnumC53964QnZ A08;
    public static final EnumC53964QnZ A09;
    public static final EnumC53964QnZ A0A;
    public static final EnumC53964QnZ A0B;
    public static final EnumC53964QnZ A0C;
    public static final EnumC53964QnZ A0D;
    public static final EnumC53964QnZ A0E;
    public final String loggingName;
    public final String oldLoggingName;

    static {
        EnumC53964QnZ enumC53964QnZ = new EnumC53964QnZ("UNKNOWN", 0, "unknown", "unknown");
        A0E = enumC53964QnZ;
        EnumC53964QnZ enumC53964QnZ2 = new EnumC53964QnZ("INBOX", 1, "inbox", "thread_list");
        A08 = enumC53964QnZ2;
        EnumC53964QnZ enumC53964QnZ3 = new EnumC53964QnZ("GROUPS_TAB", 2, "groups_tab", "groups_tab");
        EnumC53964QnZ enumC53964QnZ4 = new EnumC53964QnZ("THREAD_SETTINGS", 3, "thread_settings", "messenger_thread_settings");
        A0C = enumC53964QnZ4;
        EnumC53964QnZ enumC53964QnZ5 = new EnumC53964QnZ("THREAD_VIEW", 4, "thread_view", "messenger_thread_view");
        A0D = enumC53964QnZ5;
        EnumC53964QnZ enumC53964QnZ6 = new EnumC53964QnZ("BROADCAST_FLOW", 5, "broadcast_flow");
        A03 = enumC53964QnZ6;
        EnumC53964QnZ enumC53964QnZ7 = new EnumC53964QnZ("GROUP_THREAD_DETAILS_ADD", 6, "group_thread_details_add");
        A04 = enumC53964QnZ7;
        EnumC53964QnZ enumC53964QnZ8 = new EnumC53964QnZ("GROUP_THREAD_DETAILS_CREATE_NEW_GROUP", 7, "group_thread_details_create_new_group");
        A05 = enumC53964QnZ8;
        EnumC53964QnZ enumC53964QnZ9 = new EnumC53964QnZ("GROUP_THREAD_DETAILS_MEMBERSHIP_ADD", 8, "group_thread_details_membership_add");
        A06 = enumC53964QnZ9;
        EnumC53964QnZ enumC53964QnZ10 = new EnumC53964QnZ("ONE_ON_ONE_THREAD_DETAILS", 9, "one_on_one_thread_details");
        A0B = enumC53964QnZ10;
        EnumC53964QnZ enumC53964QnZ11 = new EnumC53964QnZ("GROUP_THREAD_VIEW_ADD_MEMBERS", 10, "group_thread_view_add_members");
        A07 = enumC53964QnZ11;
        EnumC53964QnZ enumC53964QnZ12 = new EnumC53964QnZ("INBOX_FAB", 11, "inbox_fab");
        EnumC53964QnZ enumC53964QnZ13 = new EnumC53964QnZ("INBOX_THREAD_LONG_PRESS_MENU", 12, "inbox_thread_long_press_menu");
        A09 = enumC53964QnZ13;
        EnumC53964QnZ enumC53964QnZ14 = new EnumC53964QnZ("INBOX_THREAD_LONG_PRESS_MENU_ADD_MEMBER", 13, "inbox_thread_long_press_menu_add_member");
        A0A = enumC53964QnZ14;
        EnumC53964QnZ[] enumC53964QnZArr = {enumC53964QnZ, enumC53964QnZ2, enumC53964QnZ3, enumC53964QnZ4, enumC53964QnZ5, enumC53964QnZ6, enumC53964QnZ7, enumC53964QnZ8, enumC53964QnZ9, enumC53964QnZ10, enumC53964QnZ11, enumC53964QnZ12, enumC53964QnZ13, enumC53964QnZ14, new EnumC53964QnZ("EVENTS", 14, "events")};
        A02 = enumC53964QnZArr;
        C3BA A002 = C3BA.A00(enumC53964QnZArr);
        A01 = A002;
        A00 = (EnumC53964QnZ[]) A002.toArray(new EnumC53964QnZ[0]);
    }

    public EnumC53964QnZ(String str, int i, String str2) {
        this.loggingName = str2;
        this.oldLoggingName = str2;
    }

    public static final EnumC53964QnZ A00(EnumC53771QkG enumC53771QkG) {
        EnumC53964QnZ enumC53964QnZ = A0E;
        if (enumC53771QkG != null) {
            switch (enumC53771QkG.ordinal()) {
                case 1:
                    return A08;
                case 2:
                    return A03;
                case 3:
                    return A0B;
                case 4:
                    return A04;
                case 5:
                    return A05;
                case 8:
                    return A09;
            }
        }
        return enumC53964QnZ;
    }

    public static final void A01() {
        for (EnumC53964QnZ enumC53964QnZ : A00) {
            if ("thread_list".equals(enumC53964QnZ.oldLoggingName)) {
                return;
            }
        }
        C15700sj.A0K("SearchEntrySurface", "Unknown tab analytics name: %s", "thread_list");
    }

    public static EnumC53964QnZ valueOf(String str) {
        return (EnumC53964QnZ) Enum.valueOf(EnumC53964QnZ.class, str);
    }

    public static EnumC53964QnZ[] values() {
        return (EnumC53964QnZ[]) A02.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this.loggingName;
    }

    public EnumC53964QnZ(String str, int i, String str2, String str3) {
        this.loggingName = str2;
        this.oldLoggingName = str3;
    }
}
