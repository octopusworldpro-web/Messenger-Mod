package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66988WjD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66988WjD[] A01;
    public static final EnumC66988WjD A02;
    public static final EnumC66988WjD A03;

    static {
        EnumC66988WjD enumC66988WjD = new EnumC66988WjD("Bloks", 0);
        A02 = enumC66988WjD;
        EnumC66988WjD enumC66988WjD2 = new EnumC66988WjD("Native", 1);
        A03 = enumC66988WjD2;
        EnumC66988WjD[] enumC66988WjDArr = {enumC66988WjD, enumC66988WjD2};
        A01 = enumC66988WjDArr;
        A00 = C3BA.A00(enumC66988WjDArr);
    }

    public EnumC66988WjD(String str, int i) {
    }

    public static EnumC66988WjD valueOf(String str) {
        return (EnumC66988WjD) Enum.valueOf(EnumC66988WjD.class, str);
    }

    public static EnumC66988WjD[] values() {
        return (EnumC66988WjD[]) A01.clone();
    }
}
