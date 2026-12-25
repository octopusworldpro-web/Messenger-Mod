package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC110585fA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC110585fA[] A01;
    public static final EnumC110585fA A02;
    public final String serverValue;

    static {
        EnumC110585fA enumC110585fA = new EnumC110585fA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC110585fA;
        EnumC110585fA[] enumC110585fAArr = {enumC110585fA, new EnumC110585fA("BOTTOM_LEFT_TO_TOP_RIGHT", 1, "BOTTOM_LEFT_TO_TOP_RIGHT"), new EnumC110585fA("LEFT_TO_RIGHT", 2, "LEFT_TO_RIGHT"), new EnumC110585fA("TOP_LEFT_TO_BOTTOM_RIGHT", 3, "TOP_LEFT_TO_BOTTOM_RIGHT"), new EnumC110585fA("TOP_TO_BOTTOM", 4, "TOP_TO_BOTTOM")};
        A01 = enumC110585fAArr;
        A00 = new C3BA(enumC110585fAArr);
    }

    public EnumC110585fA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC110585fA valueOf(String str) {
        return (EnumC110585fA) Enum.valueOf(EnumC110585fA.class, str);
    }

    public static EnumC110585fA[] values() {
        return (EnumC110585fA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
