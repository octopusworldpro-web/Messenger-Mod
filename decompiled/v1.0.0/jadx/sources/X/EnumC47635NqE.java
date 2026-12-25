package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47635NqE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47635NqE[] A01;
    public static final EnumC47635NqE A02;
    public final String serverValue;

    static {
        EnumC47635NqE enumC47635NqE = new EnumC47635NqE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47635NqE;
        EnumC47635NqE[] enumC47635NqEArr = {enumC47635NqE, new EnumC47635NqE("AWAY", 1, "AWAY"), new EnumC47635NqE("HOME", 2, "HOME")};
        A01 = enumC47635NqEArr;
        A00 = C3BA.A00(enumC47635NqEArr);
    }

    public EnumC47635NqE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47635NqE valueOf(String str) {
        return (EnumC47635NqE) Enum.valueOf(EnumC47635NqE.class, str);
    }

    public static EnumC47635NqE[] values() {
        return (EnumC47635NqE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
