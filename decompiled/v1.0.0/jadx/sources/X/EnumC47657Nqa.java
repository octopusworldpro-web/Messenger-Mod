package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47657Nqa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47657Nqa[] A01;
    public static final EnumC47657Nqa A02;
    public final String serverValue;

    static {
        EnumC47657Nqa enumC47657Nqa = new EnumC47657Nqa("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47657Nqa;
        EnumC47657Nqa[] enumC47657NqaArr = {enumC47657Nqa, new EnumC47657Nqa("FAILED", 1, "FAILED"), new EnumC47657Nqa("FETCHED", 2, "FETCHED"), new EnumC47657Nqa("FETCHING", 3, "FETCHING")};
        A01 = enumC47657NqaArr;
        A00 = C3BA.A00(enumC47657NqaArr);
    }

    public EnumC47657Nqa(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47657Nqa valueOf(String str) {
        return (EnumC47657Nqa) Enum.valueOf(EnumC47657Nqa.class, str);
    }

    public static EnumC47657Nqa[] values() {
        return (EnumC47657Nqa[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
