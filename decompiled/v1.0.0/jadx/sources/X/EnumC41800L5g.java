package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41800L5g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41800L5g[] A01;
    public static final EnumC41800L5g A02;
    public static final EnumC41800L5g A03;
    public static final EnumC41800L5g A04;
    public static final EnumC41800L5g A05;
    public static final EnumC41800L5g A06;
    public static final EnumC41800L5g A07;
    public static final EnumC41800L5g A08;
    public static final EnumC41800L5g A09;
    public static final EnumC41800L5g A0A;
    public static final EnumC41800L5g A0B;
    public static final EnumC41800L5g A0C;
    public static final EnumC41800L5g A0D;
    public static final EnumC41800L5g A0E;
    public final String parentSurface;

    static {
        EnumC41800L5g enumC41800L5g = new EnumC41800L5g("THREAD_SETTINGS", 0, "thread_settings");
        A0D = enumC41800L5g;
        EnumC41800L5g enumC41800L5g2 = new EnumC41800L5g("POST_CHAT_CREATION", 1, "chat_creation_sheet");
        A0B = enumC41800L5g2;
        EnumC41800L5g enumC41800L5g3 = new EnumC41800L5g("THREAD_VIEW_TITLE_BAR_BUTTON", 2, "thread_view");
        A0E = enumC41800L5g3;
        EnumC41800L5g enumC41800L5g4 = new EnumC41800L5g("THREAD_MEMBER_LIST", 3, "channel_member_list");
        A0C = enumC41800L5g4;
        EnumC41800L5g enumC41800L5g5 = new EnumC41800L5g("CONTEXT_BANNER_BUTTON", 4, "thread_view");
        A08 = enumC41800L5g5;
        EnumC41800L5g enumC41800L5g6 = new EnumC41800L5g("COMMUNITY_CREATION_SHEET", 5, "community_creation_sheet_guided");
        A05 = enumC41800L5g6;
        EnumC41800L5g enumC41800L5g7 = new EnumC41800L5g("DEEPLINK", 6, "thread_view");
        A09 = enumC41800L5g7;
        EnumC41800L5g enumC41800L5g8 = new EnumC41800L5g("MANAGE_CHATS_COMMUNITY_SETTINGS", 7, "chat_creation_sheet");
        A0A = enumC41800L5g8;
        EnumC41800L5g enumC41800L5g9 = new EnumC41800L5g("CHAT_CREATION_DURING_COMMUNITY_CREATION", 8, "first_chat_creation_sheet");
        A04 = enumC41800L5g9;
        EnumC41800L5g enumC41800L5g10 = new EnumC41800L5g("INSIGHTS_DASH", 9, "insights_dash");
        EnumC41800L5g enumC41800L5g11 = new EnumC41800L5g("ADMIN_ONBOARDING_BOTTOM_SHEET", 10, "admin_onboarding_bottom_sheet");
        EnumC41800L5g enumC41800L5g12 = new EnumC41800L5g("COMMUNITY_SETTINGS", 11, "community_settings");
        A07 = enumC41800L5g12;
        EnumC41800L5g enumC41800L5g13 = new EnumC41800L5g("COMMUNITY_MEMBER_LIST", 12, "community_member_list");
        A06 = enumC41800L5g13;
        EnumC41800L5g enumC41800L5g14 = new EnumC41800L5g("CHANNEL_LIST", 13, "channel_list");
        A03 = enumC41800L5g14;
        EnumC41800L5g enumC41800L5g15 = new EnumC41800L5g("ADMIN_ONBOARDING_SUGGESTED_ACTIONS", 14, "admin_onboarding_suggested_actions");
        A02 = enumC41800L5g15;
        EnumC41800L5g[] enumC41800L5gArr = {enumC41800L5g, enumC41800L5g2, enumC41800L5g3, enumC41800L5g4, enumC41800L5g5, enumC41800L5g6, enumC41800L5g7, enumC41800L5g8, enumC41800L5g9, enumC41800L5g10, enumC41800L5g11, enumC41800L5g12, enumC41800L5g13, enumC41800L5g14, enumC41800L5g15, new EnumC41800L5g("COMMUNITY_SUGGESTED_ACTIONS", 15, "thread_view")};
        A01 = enumC41800L5gArr;
        A00 = C3BA.A00(enumC41800L5gArr);
    }

    public EnumC41800L5g(String str, int i, String str2) {
        this.parentSurface = str2;
    }

    public static EnumC41800L5g valueOf(String str) {
        return (EnumC41800L5g) Enum.valueOf(EnumC41800L5g.class, str);
    }

    public static EnumC41800L5g[] values() {
        return (EnumC41800L5g[]) A01.clone();
    }
}
