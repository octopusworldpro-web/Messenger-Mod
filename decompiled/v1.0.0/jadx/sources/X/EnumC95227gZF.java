package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95227gZF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95227gZF[] A01;
    public static final EnumC95227gZF A02;
    public final String serverValue;

    static {
        EnumC95227gZF enumC95227gZF = new EnumC95227gZF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95227gZF;
        EnumC95227gZF[] enumC95227gZFArr = {enumC95227gZF, new EnumC95227gZF("ADMIN_SURFACE_MORE_TAB_FEED_ROW", 1, "ADMIN_SURFACE_MORE_TAB_FEED_ROW"), new EnumC95227gZF("ADMIN_SURFACE_PIVOT_LINK", 2, "ADMIN_SURFACE_PIVOT_LINK"), new EnumC95227gZF("ADMIN_SURFACE_SPF", 3, "ADMIN_SURFACE_SPF"), new EnumC95227gZF("ADMIN_SURFACE_TABMARK", 4, "ADMIN_SURFACE_TABMARK"), new EnumC95227gZF("ADMIN_SURFACE_UPDATE_SECTION", 5, "ADMIN_SURFACE_UPDATE_SECTION"), new EnumC95227gZF("BIZAPP_HOME_VIEW_FEED", 6, "BIZAPP_HOME_VIEW_FEED"), new EnumC95227gZF("BIZAPP_WAFFLE_MENU", 7, "BIZAPP_WAFFLE_MENU"), new EnumC95227gZF("MUTUAL_FOLLOW_NOTIFICATION", 8, "MUTUAL_FOLLOW_NOTIFICATION"), new EnumC95227gZF("NEW_CONTENT_NOTIFICATION", 9, "NEW_CONTENT_NOTIFICATION"), new EnumC95227gZF("NONE", 10, "NONE")};
        A01 = enumC95227gZFArr;
        A00 = C3BA.A00(enumC95227gZFArr);
    }

    public EnumC95227gZF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95227gZF valueOf(String str) {
        return (EnumC95227gZF) Enum.valueOf(EnumC95227gZF.class, str);
    }

    public static EnumC95227gZF[] values() {
        return (EnumC95227gZF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
