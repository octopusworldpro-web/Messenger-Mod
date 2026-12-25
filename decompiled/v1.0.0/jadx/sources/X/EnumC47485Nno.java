package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nno, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47485Nno {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47485Nno[] A01;
    public static final EnumC47485Nno A02;
    public static final EnumC47485Nno A03;
    public static final EnumC47485Nno A04;
    public static final EnumC47485Nno A05;

    static {
        EnumC47485Nno enumC47485Nno = new EnumC47485Nno("ACTIONABLE_PRESENTED", 0);
        A02 = enumC47485Nno;
        EnumC47485Nno enumC47485Nno2 = new EnumC47485Nno("UNAVAILABLE", 1);
        A05 = enumC47485Nno2;
        EnumC47485Nno enumC47485Nno3 = new EnumC47485Nno("FAILED", 2);
        A04 = enumC47485Nno3;
        EnumC47485Nno enumC47485Nno4 = new EnumC47485Nno("CANCELLED", 3);
        A03 = enumC47485Nno4;
        EnumC47485Nno[] enumC47485NnoArr = {enumC47485Nno, enumC47485Nno2, enumC47485Nno3, enumC47485Nno4};
        A01 = enumC47485NnoArr;
        A00 = C3BA.A00(enumC47485NnoArr);
    }

    public EnumC47485Nno(String str, int i) {
    }

    public static EnumC47485Nno valueOf(String str) {
        return (EnumC47485Nno) Enum.valueOf(EnumC47485Nno.class, str);
    }

    public static EnumC47485Nno[] values() {
        return (EnumC47485Nno[]) A01.clone();
    }
}
