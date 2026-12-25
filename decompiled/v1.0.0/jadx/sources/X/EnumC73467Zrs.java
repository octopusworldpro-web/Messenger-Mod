package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73467Zrs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73467Zrs[] A01;
    public static final EnumC73467Zrs A02;
    public static final EnumC73467Zrs A03;
    public static final EnumC73467Zrs A04;

    static {
        EnumC73467Zrs enumC73467Zrs = new EnumC73467Zrs("FILE_VALID", 0);
        A04 = enumC73467Zrs;
        EnumC73467Zrs enumC73467Zrs2 = new EnumC73467Zrs("FILE_MISSING", 1);
        A02 = enumC73467Zrs2;
        EnumC73467Zrs enumC73467Zrs3 = new EnumC73467Zrs("FILE_EMPTY", 2);
        EnumC73467Zrs enumC73467Zrs4 = new EnumC73467Zrs("FILE_TOO_BIG", 3);
        EnumC73467Zrs enumC73467Zrs5 = new EnumC73467Zrs("FILE_NOT_GENERATED", 4);
        A03 = enumC73467Zrs5;
        EnumC73467Zrs[] enumC73467ZrsArr = {enumC73467Zrs, enumC73467Zrs2, enumC73467Zrs3, enumC73467Zrs4, enumC73467Zrs5, new EnumC73467Zrs("FILE_SKIPPED", 5), new EnumC73467Zrs("FILE_FAILED", 6)};
        A01 = enumC73467ZrsArr;
        A00 = C3BA.A00(enumC73467ZrsArr);
    }

    public EnumC73467Zrs(String str, int i) {
    }

    public static EnumC73467Zrs valueOf(String str) {
        return (EnumC73467Zrs) Enum.valueOf(EnumC73467Zrs.class, str);
    }

    public static EnumC73467Zrs[] values() {
        return (EnumC73467Zrs[]) A01.clone();
    }
}
