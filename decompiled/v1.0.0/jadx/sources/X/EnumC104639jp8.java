package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104639jp8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104639jp8[] A01;
    public static final EnumC104639jp8 A02;
    public final String serverValue;

    static {
        EnumC104639jp8 enumC104639jp8 = new EnumC104639jp8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104639jp8;
        EnumC104639jp8[] enumC104639jp8Arr = {enumC104639jp8, new EnumC104639jp8("MARKETPLACE_LISTING", 1, "MARKETPLACE_LISTING"), new EnumC104639jp8("PLACE", 2, "PLACE")};
        A01 = enumC104639jp8Arr;
        A00 = C3BA.A00(enumC104639jp8Arr);
    }

    public EnumC104639jp8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104639jp8 valueOf(String str) {
        return (EnumC104639jp8) Enum.valueOf(EnumC104639jp8.class, str);
    }

    public static EnumC104639jp8[] values() {
        return (EnumC104639jp8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
