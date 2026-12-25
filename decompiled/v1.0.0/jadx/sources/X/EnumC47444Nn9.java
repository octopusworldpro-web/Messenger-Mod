package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47444Nn9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47444Nn9[] A01;
    public static final EnumC47444Nn9 A02;
    public static final EnumC47444Nn9 A03;
    public static final EnumC47444Nn9 A04;

    static {
        EnumC47444Nn9 enumC47444Nn9 = new EnumC47444Nn9("CHILD", 0);
        A02 = enumC47444Nn9;
        EnumC47444Nn9 enumC47444Nn92 = new EnumC47444Nn9("PET", 1);
        A04 = enumC47444Nn92;
        EnumC47444Nn9 enumC47444Nn93 = new EnumC47444Nn9("OTHER", 2);
        A03 = enumC47444Nn93;
        EnumC47444Nn9[] enumC47444Nn9Arr = {enumC47444Nn9, enumC47444Nn92, enumC47444Nn93};
        A01 = enumC47444Nn9Arr;
        A00 = C3BA.A00(enumC47444Nn9Arr);
    }

    public EnumC47444Nn9(String str, int i) {
    }

    public static EnumC47444Nn9 valueOf(String str) {
        return (EnumC47444Nn9) Enum.valueOf(EnumC47444Nn9.class, str);
    }

    public static EnumC47444Nn9[] values() {
        return (EnumC47444Nn9[]) A01.clone();
    }
}
