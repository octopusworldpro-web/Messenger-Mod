package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47567Np8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47567Np8[] A01;
    public static final EnumC47567Np8 A02;
    public static final EnumC47567Np8 A03;
    public static final EnumC47567Np8 A04;
    public final String value;

    static {
        EnumC47567Np8 enumC47567Np8 = new EnumC47567Np8("PAGINATION", 0, "thread_list_pagination");
        A02 = enumC47567Np8;
        EnumC47567Np8 enumC47567Np82 = new EnumC47567Np8("PREFETCH", 1, "thread_list_prefetch");
        A03 = enumC47567Np82;
        EnumC47567Np8 enumC47567Np83 = new EnumC47567Np8("RESTORE", 2, "thread_list_restore");
        A04 = enumC47567Np83;
        EnumC47567Np8[] enumC47567Np8Arr = {enumC47567Np8, enumC47567Np82, enumC47567Np83};
        A01 = enumC47567Np8Arr;
        A00 = C3BA.A00(enumC47567Np8Arr);
    }

    public EnumC47567Np8(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47567Np8 valueOf(String str) {
        return (EnumC47567Np8) Enum.valueOf(EnumC47567Np8.class, str);
    }

    public static EnumC47567Np8[] values() {
        return (EnumC47567Np8[]) A01.clone();
    }
}
