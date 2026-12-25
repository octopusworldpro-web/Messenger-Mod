package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47593NpY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47593NpY[] A01;
    public final int maxSuggestions;
    public final String value;

    static {
        EnumC47593NpY[] enumC47593NpYArr = {new EnumC47593NpY("FLAT_LIST_3", 0, "flat_list_3", 3), new EnumC47593NpY("FLAT_LIST_6", 1, "flat_list_6", 6)};
        A01 = enumC47593NpYArr;
        A00 = C3BA.A00(enumC47593NpYArr);
    }

    public EnumC47593NpY(String str, int i, String str2, int i2) {
        this.value = str2;
        this.maxSuggestions = i2;
    }

    public static EnumC47593NpY valueOf(String str) {
        return (EnumC47593NpY) Enum.valueOf(EnumC47593NpY.class, str);
    }

    public static EnumC47593NpY[] values() {
        return (EnumC47593NpY[]) A01.clone();
    }
}
