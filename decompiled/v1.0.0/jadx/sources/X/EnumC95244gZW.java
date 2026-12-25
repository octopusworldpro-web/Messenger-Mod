package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95244gZW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95244gZW[] A01;
    public static final EnumC95244gZW A02;
    public final String serverValue;

    static {
        EnumC95244gZW enumC95244gZW = new EnumC95244gZW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95244gZW;
        EnumC95244gZW[] enumC95244gZWArr = {enumC95244gZW, new EnumC95244gZW("AT_EVENT_TIME_OPTION", 1, "AT_EVENT_TIME_OPTION"), new EnumC95244gZW("CUSTOM_REMINDER_OPTION", 2, "CUSTOM_REMINDER_OPTION"), new EnumC95244gZW("DESKTOP_OPTION", 3, "DESKTOP_OPTION"), new EnumC95244gZW("IN_ONE_HOUR_OPTION", 4, "IN_ONE_HOUR_OPTION"), new EnumC95244gZW("NO_REMINDER_OPTION", 5, "NO_REMINDER_OPTION"), new EnumC95244gZW("ONE_DAY_BEFORE_EVENT_OPTION", 6, "ONE_DAY_BEFORE_EVENT_OPTION"), new EnumC95244gZW("TODAY_AT_EIGHT_PM_OPTION", 7, "TODAY_AT_EIGHT_PM_OPTION"), new EnumC95244gZW("TODAY_AT_SIX_PM_OPTION", 8, "TODAY_AT_SIX_PM_OPTION"), new EnumC95244gZW("TODAY_AT_TWELVE_PM_OPTION", 9, "TODAY_AT_TWELVE_PM_OPTION"), new EnumC95244gZW("TOMORROW_AT_NINE_OPTION", 10, "TOMORROW_AT_NINE_OPTION"), new EnumC95244gZW("TOMORROW_AT_TWELVE_PM_OPTION", 11, "TOMORROW_AT_TWELVE_PM_OPTION"), new EnumC95244gZW("TWO_HOUR_BEFORE_EVENT_OPTION", 12, "TWO_HOUR_BEFORE_EVENT_OPTION")};
        A01 = enumC95244gZWArr;
        A00 = C3BA.A00(enumC95244gZWArr);
    }

    public EnumC95244gZW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95244gZW valueOf(String str) {
        return (EnumC95244gZW) Enum.valueOf(EnumC95244gZW.class, str);
    }

    public static EnumC95244gZW[] values() {
        return (EnumC95244gZW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
