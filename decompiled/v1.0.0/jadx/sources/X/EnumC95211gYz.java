package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95211gYz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95211gYz[] A01;
    public static final EnumC95211gYz A02;
    public final String serverValue;

    static {
        EnumC95211gYz enumC95211gYz = new EnumC95211gYz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95211gYz;
        EnumC95211gYz[] enumC95211gYzArr = {enumC95211gYz, new EnumC95211gYz("AM_DEFINED_SELECT", 1, "AM_DEFINED_SELECT"), new EnumC95211gYz("CONDITIONAL_ANSWER", 2, "CONDITIONAL_ANSWER"), new EnumC95211gYz("CONDITIONAL_SELECT", 3, "CONDITIONAL_SELECT"), new EnumC95211gYz("CONDITIONAL_SELECT_START", 4, "CONDITIONAL_SELECT_START"), new EnumC95211gYz("DATE_TIME_PICKER", 5, "DATE_TIME_PICKER"), new EnumC95211gYz("EDUCATION_LEVEL", 6, "EDUCATION_LEVEL"), new EnumC95211gYz("INLINE_SELECT", 7, "INLINE_SELECT"), new EnumC95211gYz("MESSENGER_CHECKBOX", 8, "MESSENGER_CHECKBOX"), new EnumC95211gYz("PHOTO", 9, "PHOTO"), new EnumC95211gYz("PHOTO_SELECT", 10, "PHOTO_SELECT"), new EnumC95211gYz("RICH_FORMAT_SELECT", 11, "RICH_FORMAT_SELECT"), new EnumC95211gYz("SELECT", 12, "SELECT"), new EnumC95211gYz("STORE_LOOKUP", 13, "STORE_LOOKUP"), new EnumC95211gYz("STORE_LOOKUP_WITH_TYPEAHEAD", 14, "STORE_LOOKUP_WITH_TYPEAHEAD"), new EnumC95211gYz("TEXT", 15, "TEXT"), new EnumC95211gYz("WEBSITE", 16, "WEBSITE")};
        A01 = enumC95211gYzArr;
        A00 = C3BA.A00(enumC95211gYzArr);
    }

    public EnumC95211gYz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95211gYz valueOf(String str) {
        return (EnumC95211gYz) Enum.valueOf(EnumC95211gYz.class, str);
    }

    public static EnumC95211gYz[] values() {
        return (EnumC95211gYz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
