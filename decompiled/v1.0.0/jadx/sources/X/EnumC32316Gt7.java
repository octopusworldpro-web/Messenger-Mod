package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gt7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32316Gt7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32316Gt7[] A01;
    public static final EnumC32316Gt7 A02;
    public final String serverValue;

    static {
        EnumC32316Gt7 enumC32316Gt7 = new EnumC32316Gt7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC32316Gt7;
        EnumC32316Gt7[] enumC32316Gt7Arr = {enumC32316Gt7, new EnumC32316Gt7("NOT_SET_UP", 1, "NOT_SET_UP"), new EnumC32316Gt7("SET_UP_AND_DISABLED", 2, "SET_UP_AND_DISABLED"), new EnumC32316Gt7("SET_UP_AND_ENABLED", 3, "SET_UP_AND_ENABLED")};
        A01 = enumC32316Gt7Arr;
        A00 = C3BA.A00(enumC32316Gt7Arr);
    }

    public EnumC32316Gt7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC32316Gt7 valueOf(String str) {
        return (EnumC32316Gt7) Enum.valueOf(EnumC32316Gt7.class, str);
    }

    public static EnumC32316Gt7[] values() {
        return (EnumC32316Gt7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
