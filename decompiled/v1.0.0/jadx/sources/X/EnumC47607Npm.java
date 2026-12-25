package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47607Npm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47607Npm[] A01;
    public static final EnumC47607Npm A02;
    public final String serverValue;

    static {
        EnumC47607Npm enumC47607Npm = new EnumC47607Npm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47607Npm;
        EnumC47607Npm[] enumC47607NpmArr = {enumC47607Npm, new EnumC47607Npm("MAYBE", 1, "MAYBE"), new EnumC47607Npm("NO", 2, "NO"), new EnumC47607Npm("PENDING", 3, "PENDING"), new EnumC47607Npm("YES", 4, "YES")};
        A01 = enumC47607NpmArr;
        A00 = C3BA.A00(enumC47607NpmArr);
    }

    public EnumC47607Npm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47607Npm valueOf(String str) {
        return (EnumC47607Npm) Enum.valueOf(EnumC47607Npm.class, str);
    }

    public static EnumC47607Npm[] values() {
        return (EnumC47607Npm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
