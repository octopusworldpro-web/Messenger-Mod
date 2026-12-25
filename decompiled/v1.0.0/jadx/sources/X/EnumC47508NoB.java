package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47508NoB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47508NoB[] A01;
    public static final EnumC47508NoB A02;
    public static final EnumC47508NoB A03;
    public static final EnumC47508NoB A04;
    public static final EnumC47508NoB A05;
    public static final EnumC47508NoB A06;

    static {
        EnumC47508NoB enumC47508NoB = new EnumC47508NoB("CREATE", 0);
        A02 = enumC47508NoB;
        EnumC47508NoB enumC47508NoB2 = new EnumC47508NoB("RENAME", 1);
        A06 = enumC47508NoB2;
        EnumC47508NoB enumC47508NoB3 = new EnumC47508NoB("DELETE", 2);
        A03 = enumC47508NoB3;
        EnumC47508NoB enumC47508NoB4 = new EnumC47508NoB("ICON", 3);
        A04 = enumC47508NoB4;
        EnumC47508NoB enumC47508NoB5 = new EnumC47508NoB("MEMBERSHIP", 4);
        A05 = enumC47508NoB5;
        EnumC47508NoB[] enumC47508NoBArr = {enumC47508NoB, enumC47508NoB2, enumC47508NoB3, enumC47508NoB4, enumC47508NoB5};
        A01 = enumC47508NoBArr;
        A00 = C3BA.A00(enumC47508NoBArr);
    }

    public EnumC47508NoB(String str, int i) {
    }

    public static EnumC47508NoB valueOf(String str) {
        return (EnumC47508NoB) Enum.valueOf(EnumC47508NoB.class, str);
    }

    public static EnumC47508NoB[] values() {
        return (EnumC47508NoB[]) A01.clone();
    }
}
