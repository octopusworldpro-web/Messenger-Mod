package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EDe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28065EDe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28065EDe[] A01;
    public static final EnumC28065EDe A02;

    static {
        EnumC28065EDe enumC28065EDe = new EnumC28065EDe("SETTINGS_CLEAR_ERROR", 0);
        EnumC28065EDe enumC28065EDe2 = new EnumC28065EDe("SETTINGS_CLEAR_CANCEL_CLICKED", 1);
        EnumC28065EDe enumC28065EDe3 = new EnumC28065EDe("SETTINGS_CLEAR_CLICKED", 2);
        EnumC28065EDe enumC28065EDe4 = new EnumC28065EDe("SETTINGS_CLEAR_CONFIRM_CLICKED", 3);
        EnumC28065EDe enumC28065EDe5 = new EnumC28065EDe("SETTINGS_DATA_POLICY_CLICKED", 4);
        EnumC28065EDe enumC28065EDe6 = new EnumC28065EDe("SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_OFF_CLICKED", 5);
        EnumC28065EDe enumC28065EDe7 = new EnumC28065EDe("SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_ON_CLICKED", 6);
        EnumC28065EDe enumC28065EDe8 = new EnumC28065EDe("VIEW_LINK_HISTORY_OVERFLOW_ITEM_CLICKED", 7);
        EnumC28065EDe enumC28065EDe9 = new EnumC28065EDe("VIEW_LINK_HISTORY_FOOTER_ICON_CLICKED", 8);
        EnumC28065EDe enumC28065EDe10 = new EnumC28065EDe("OPT_IN_UI_SHOW", 9);
        EnumC28065EDe enumC28065EDe11 = new EnumC28065EDe("OPT_IN_NUX_UI_SKIP", 10);
        EnumC28065EDe enumC28065EDe12 = new EnumC28065EDe("TOOLTIP_SHOWN", 11);
        EnumC28065EDe enumC28065EDe13 = new EnumC28065EDe("TOOLTIP_DISMISSED", 12);
        EnumC28065EDe enumC28065EDe14 = new EnumC28065EDe("OPT_IN_UI_STATUS_READ_STARTED", 13);
        EnumC28065EDe enumC28065EDe15 = new EnumC28065EDe("OPT_IN_UI_STATUS_READ_FINISHED", 14);
        EnumC28065EDe enumC28065EDe16 = new EnumC28065EDe("OPT_IN_UI_STATUS_READ_ERROR", 15);
        EnumC28065EDe enumC28065EDe17 = new EnumC28065EDe("HISTORY_WRITE_STARTED", 16);
        EnumC28065EDe enumC28065EDe18 = new EnumC28065EDe("HISTORY_WRITE_FINISHED", 17);
        EnumC28065EDe enumC28065EDe19 = new EnumC28065EDe("HISTORY_WRITE_ERROR", 18);
        EnumC28065EDe enumC28065EDe20 = new EnumC28065EDe("INCORRECT_TYPE", 19);
        A02 = enumC28065EDe20;
        EnumC28065EDe[] enumC28065EDeArr = {enumC28065EDe, enumC28065EDe2, enumC28065EDe3, enumC28065EDe4, enumC28065EDe5, enumC28065EDe6, enumC28065EDe7, enumC28065EDe8, enumC28065EDe9, enumC28065EDe10, enumC28065EDe11, enumC28065EDe12, enumC28065EDe13, enumC28065EDe14, enumC28065EDe15, enumC28065EDe16, enumC28065EDe17, enumC28065EDe18, enumC28065EDe19, enumC28065EDe20};
        A01 = enumC28065EDeArr;
        A00 = C3BA.A00(enumC28065EDeArr);
    }

    public EnumC28065EDe(String str, int i) {
    }

    public static EnumC28065EDe valueOf(String str) {
        return (EnumC28065EDe) Enum.valueOf(EnumC28065EDe.class, str);
    }

    public static EnumC28065EDe[] values() {
        return (EnumC28065EDe[]) A01.clone();
    }
}
