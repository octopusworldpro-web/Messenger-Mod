package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73430Zr2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73430Zr2[] A01;
    public static final EnumC73430Zr2 A02;

    static {
        EnumC73430Zr2 enumC73430Zr2 = new EnumC73430Zr2("COUNTRY", 0);
        EnumC73430Zr2 enumC73430Zr22 = new EnumC73430Zr2("REGION", 1);
        EnumC73430Zr2 enumC73430Zr23 = new EnumC73430Zr2("CITY", 2);
        A02 = enumC73430Zr23;
        EnumC73430Zr2[] enumC73430Zr2Arr = {enumC73430Zr2, enumC73430Zr22, enumC73430Zr23, new EnumC73430Zr2("ZIP", 3)};
        A01 = enumC73430Zr2Arr;
        A00 = C3BA.A00(enumC73430Zr2Arr);
    }

    public EnumC73430Zr2(String str, int i) {
    }

    public static EnumC73430Zr2 valueOf(String str) {
        return (EnumC73430Zr2) Enum.valueOf(EnumC73430Zr2.class, str);
    }

    public static EnumC73430Zr2[] values() {
        return (EnumC73430Zr2[]) A01.clone();
    }
}
