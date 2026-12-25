package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47656NqZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47656NqZ[] A01;
    public static final EnumC47656NqZ A02;
    public final String serverValue;

    static {
        EnumC47656NqZ enumC47656NqZ = new EnumC47656NqZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47656NqZ;
        EnumC47656NqZ[] enumC47656NqZArr = {enumC47656NqZ, new EnumC47656NqZ("CONVERSATION", 1, "CONVERSATION"), new EnumC47656NqZ("META_AI", 2, "META_AI"), new EnumC47656NqZ("MUSE", 3, "MUSE")};
        A01 = enumC47656NqZArr;
        A00 = C3BA.A00(enumC47656NqZArr);
    }

    public EnumC47656NqZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47656NqZ valueOf(String str) {
        return (EnumC47656NqZ) Enum.valueOf(EnumC47656NqZ.class, str);
    }

    public static EnumC47656NqZ[] values() {
        return (EnumC47656NqZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
