package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZ7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95219gZ7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95219gZ7[] A01;
    public static final EnumC95219gZ7 A02;
    public final String serverValue;

    static {
        EnumC95219gZ7 enumC95219gZ7 = new EnumC95219gZ7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95219gZ7;
        EnumC95219gZ7[] enumC95219gZ7Arr = {enumC95219gZ7, new EnumC95219gZ7("APP", 1, "APP"), new EnumC95219gZ7("EVENT", 2, "EVENT"), new EnumC95219gZ7("GROUP", 3, "GROUP"), new EnumC95219gZ7("PAGE", 4, "PAGE"), new EnumC95219gZ7("PEOPLE", 5, "PEOPLE")};
        A01 = enumC95219gZ7Arr;
        A00 = C3BA.A00(enumC95219gZ7Arr);
    }

    public EnumC95219gZ7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95219gZ7 valueOf(String str) {
        return (EnumC95219gZ7) Enum.valueOf(EnumC95219gZ7.class, str);
    }

    public static EnumC95219gZ7[] values() {
        return (EnumC95219gZ7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
