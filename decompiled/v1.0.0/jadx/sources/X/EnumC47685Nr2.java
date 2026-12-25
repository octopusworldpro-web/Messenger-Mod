package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47685Nr2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47685Nr2[] A01;
    public static final EnumC47685Nr2 A02;
    public final String serverValue;

    static {
        EnumC47685Nr2 enumC47685Nr2 = new EnumC47685Nr2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47685Nr2;
        EnumC47685Nr2[] enumC47685Nr2Arr = {enumC47685Nr2, new EnumC47685Nr2("DRAW", 1, "DRAW"), new EnumC47685Nr2("OPTION1", 2, "OPTION1"), new EnumC47685Nr2("OPTION2", 3, "OPTION2")};
        A01 = enumC47685Nr2Arr;
        A00 = C3BA.A00(enumC47685Nr2Arr);
    }

    public EnumC47685Nr2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47685Nr2 valueOf(String str) {
        return (EnumC47685Nr2) Enum.valueOf(EnumC47685Nr2.class, str);
    }

    public static EnumC47685Nr2[] values() {
        return (EnumC47685Nr2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
