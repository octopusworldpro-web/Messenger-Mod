package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC202529y3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC202529y3[] A01;
    public static final EnumC202529y3 A02;
    public static final EnumC202529y3 A03;
    public static final EnumC202529y3 A04;
    public final String serverValue;

    static {
        EnumC202529y3 enumC202529y3 = new EnumC202529y3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC202529y3;
        EnumC202529y3 enumC202529y32 = new EnumC202529y3("BIRTHDAY", 1, "BIRTHDAY");
        EnumC202529y3 enumC202529y33 = new EnumC202529y3("CULTURAL_MOMENT", 2, "CULTURAL_MOMENT");
        EnumC202529y3 enumC202529y34 = new EnumC202529y3("FRIENDVERSARY", 3, "FRIENDVERSARY");
        EnumC202529y3 enumC202529y35 = new EnumC202529y3("HOLI", 4, "HOLI");
        EnumC202529y3 enumC202529y36 = new EnumC202529y3("HOLIDAY", 5, "HOLIDAY");
        EnumC202529y3 enumC202529y37 = new EnumC202529y3("LUNAR_NEW_YEAR", 6, "LUNAR_NEW_YEAR");
        EnumC202529y3 enumC202529y38 = new EnumC202529y3("MAJOR_LIFE_EVENT", 7, "MAJOR_LIFE_EVENT");
        A02 = enumC202529y38;
        EnumC202529y3 enumC202529y39 = new EnumC202529y3("MEMORIES", 8, "MEMORIES");
        A03 = enumC202529y39;
        EnumC202529y3[] enumC202529y3Arr = {enumC202529y3, enumC202529y32, enumC202529y33, enumC202529y34, enumC202529y35, enumC202529y36, enumC202529y37, enumC202529y38, enumC202529y39, new EnumC202529y3("NEW_FRIEND_BUMP", 9, "NEW_FRIEND_BUMP"), new EnumC202529y3("NEW_THREAD", 10, "NEW_THREAD"), new EnumC202529y3("NEW_YEARS_EVE", 11, "NEW_YEARS_EVE"), new EnumC202529y3("RESURRECTED_THREAD", 12, "RESURRECTED_THREAD"), new EnumC202529y3("THANKSGIVING", 13, "THANKSGIVING")};
        A01 = enumC202529y3Arr;
        A00 = C3BA.A00(enumC202529y3Arr);
    }

    public EnumC202529y3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC202529y3 valueOf(String str) {
        return (EnumC202529y3) Enum.valueOf(EnumC202529y3.class, str);
    }

    public static EnumC202529y3[] values() {
        return (EnumC202529y3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
