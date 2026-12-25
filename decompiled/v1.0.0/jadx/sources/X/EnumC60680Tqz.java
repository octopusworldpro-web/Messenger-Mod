package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60680Tqz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60680Tqz[] A01;
    public static final EnumC60680Tqz A02;
    public static final EnumC60680Tqz A03;
    public static final EnumC60680Tqz A04;

    static {
        EnumC60680Tqz enumC60680Tqz = new EnumC60680Tqz("Dismiss", 0);
        A02 = enumC60680Tqz;
        EnumC60680Tqz enumC60680Tqz2 = new EnumC60680Tqz("Open", 1);
        A03 = enumC60680Tqz2;
        EnumC60680Tqz enumC60680Tqz3 = new EnumC60680Tqz("Share", 2);
        A04 = enumC60680Tqz3;
        EnumC60680Tqz[] enumC60680TqzArr = {enumC60680Tqz, enumC60680Tqz2, enumC60680Tqz3};
        A01 = enumC60680TqzArr;
        A00 = C3BA.A00(enumC60680TqzArr);
    }

    public EnumC60680Tqz(String str, int i) {
    }

    public static EnumC60680Tqz valueOf(String str) {
        return (EnumC60680Tqz) Enum.valueOf(EnumC60680Tqz.class, str);
    }

    public static EnumC60680Tqz[] values() {
        return (EnumC60680Tqz[]) A01.clone();
    }
}
