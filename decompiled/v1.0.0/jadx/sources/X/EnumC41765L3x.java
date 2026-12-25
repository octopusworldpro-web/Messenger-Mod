package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41765L3x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41765L3x[] A01;
    public static final EnumC41765L3x A02;
    public static final EnumC41765L3x A03;
    public static final EnumC41765L3x A04;

    static {
        EnumC41765L3x enumC41765L3x = new EnumC41765L3x("THEME", 0);
        A04 = enumC41765L3x;
        EnumC41765L3x enumC41765L3x2 = new EnumC41765L3x("GENERATE_THEME_ENTRY", 1);
        A03 = enumC41765L3x2;
        EnumC41765L3x enumC41765L3x3 = new EnumC41765L3x("CUSTOM_THEME_ENTRY", 2);
        A02 = enumC41765L3x3;
        EnumC41765L3x[] enumC41765L3xArr = {enumC41765L3x, enumC41765L3x2, enumC41765L3x3};
        A01 = enumC41765L3xArr;
        A00 = C3BA.A00(enumC41765L3xArr);
    }

    public EnumC41765L3x(String str, int i) {
    }

    public static EnumC41765L3x valueOf(String str) {
        return (EnumC41765L3x) Enum.valueOf(EnumC41765L3x.class, str);
    }

    public static EnumC41765L3x[] values() {
        return (EnumC41765L3x[]) A01.clone();
    }
}
