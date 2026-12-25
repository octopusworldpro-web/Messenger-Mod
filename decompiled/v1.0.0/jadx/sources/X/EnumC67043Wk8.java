package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67043Wk8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67043Wk8[] A01;
    public static final EnumC67043Wk8 A02;
    public static final EnumC67043Wk8 A03;
    public static final EnumC67043Wk8 A04;
    public static final EnumC67043Wk8 A05;
    public static final EnumC67043Wk8 A06;
    public static final EnumC67043Wk8 A07;

    static {
        EnumC67043Wk8 enumC67043Wk8 = new EnumC67043Wk8("UNKNOWN__DO_NOT_USE", 0);
        A07 = enumC67043Wk8;
        EnumC67043Wk8 enumC67043Wk82 = new EnumC67043Wk8("FULL_SCREEN", 1);
        A02 = enumC67043Wk82;
        EnumC67043Wk8 enumC67043Wk83 = new EnumC67043Wk8("FULL_SHEET", 2);
        A03 = enumC67043Wk83;
        EnumC67043Wk8 enumC67043Wk84 = new EnumC67043Wk8("HALF_SHEET", 3);
        A04 = enumC67043Wk84;
        EnumC67043Wk8 enumC67043Wk85 = new EnumC67043Wk8("PEEK", 4);
        A06 = enumC67043Wk85;
        EnumC67043Wk8 enumC67043Wk86 = new EnumC67043Wk8("DISMISSED", 5);
        EnumC67043Wk8 enumC67043Wk87 = new EnumC67043Wk8("TRANSIENT", 6);
        EnumC67043Wk8 enumC67043Wk88 = new EnumC67043Wk8("MINIMIZED", 7);
        A05 = enumC67043Wk88;
        EnumC67043Wk8[] enumC67043Wk8Arr = {enumC67043Wk8, enumC67043Wk82, enumC67043Wk83, enumC67043Wk84, enumC67043Wk85, enumC67043Wk86, enumC67043Wk87, enumC67043Wk88, new EnumC67043Wk8("PREVIEW", 8), new EnumC67043Wk8("CARD", 9)};
        A01 = enumC67043Wk8Arr;
        A00 = C3BA.A00(enumC67043Wk8Arr);
    }

    public EnumC67043Wk8(String str, int i) {
    }

    public static EnumC67043Wk8 valueOf(String str) {
        return (EnumC67043Wk8) Enum.valueOf(EnumC67043Wk8.class, str);
    }

    public static EnumC67043Wk8[] values() {
        return (EnumC67043Wk8[]) A01.clone();
    }
}
