package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67044Wk9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67044Wk9[] A01;
    public static final EnumC67044Wk9 A02;
    public static final EnumC67044Wk9 A03;
    public static final EnumC67044Wk9 A04;
    public static final EnumC67044Wk9 A05;
    public static final EnumC67044Wk9 A06;
    public static final EnumC67044Wk9 A07;

    static {
        EnumC67044Wk9 enumC67044Wk9 = new EnumC67044Wk9("NONE", 0);
        A04 = enumC67044Wk9;
        EnumC67044Wk9 enumC67044Wk92 = new EnumC67044Wk9("WARNING", 1);
        A07 = enumC67044Wk92;
        EnumC67044Wk9 enumC67044Wk93 = new EnumC67044Wk9("ERROR", 2);
        A03 = enumC67044Wk93;
        EnumC67044Wk9 enumC67044Wk94 = new EnumC67044Wk9("CRITICAL", 3);
        A02 = enumC67044Wk94;
        EnumC67044Wk9 enumC67044Wk95 = new EnumC67044Wk9("UNSET", 4);
        A06 = enumC67044Wk95;
        EnumC67044Wk9 enumC67044Wk96 = new EnumC67044Wk9("UNKNOWN", 5);
        A05 = enumC67044Wk96;
        EnumC67044Wk9[] enumC67044Wk9Arr = {enumC67044Wk9, enumC67044Wk92, enumC67044Wk93, enumC67044Wk94, enumC67044Wk95, enumC67044Wk96};
        A01 = enumC67044Wk9Arr;
        A00 = C3BA.A00(enumC67044Wk9Arr);
    }

    public EnumC67044Wk9(String str, int i) {
    }

    public static EnumC67044Wk9 valueOf(String str) {
        return (EnumC67044Wk9) Enum.valueOf(EnumC67044Wk9.class, str);
    }

    public static EnumC67044Wk9[] values() {
        return (EnumC67044Wk9[]) A01.clone();
    }
}
