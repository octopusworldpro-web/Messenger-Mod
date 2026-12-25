package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47706NrN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47706NrN[] A01;
    public static final EnumC47706NrN A02;
    public static final EnumC47706NrN A03;
    public final String serverValue;

    static {
        EnumC47706NrN enumC47706NrN = new EnumC47706NrN("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47706NrN;
        EnumC47706NrN enumC47706NrN2 = new EnumC47706NrN("CLIENT_PROVIDED", 1, "CLIENT_PROVIDED");
        EnumC47706NrN enumC47706NrN3 = new EnumC47706NrN("INLINE", 2, "INLINE");
        A02 = enumC47706NrN3;
        EnumC47706NrN[] enumC47706NrNArr = {enumC47706NrN, enumC47706NrN2, enumC47706NrN3};
        A01 = enumC47706NrNArr;
        A00 = C3BA.A00(enumC47706NrNArr);
    }

    public EnumC47706NrN(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47706NrN valueOf(String str) {
        return (EnumC47706NrN) Enum.valueOf(EnumC47706NrN.class, str);
    }

    public static EnumC47706NrN[] values() {
        return (EnumC47706NrN[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
