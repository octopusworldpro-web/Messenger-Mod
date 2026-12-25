package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73474Zrz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73474Zrz[] A01;
    public static final EnumC73474Zrz A02;
    public static final EnumC73474Zrz A03;
    public static final EnumC73474Zrz A04;
    public static final EnumC73474Zrz A05;

    static {
        EnumC73474Zrz enumC73474Zrz = new EnumC73474Zrz("PROMPTED_SYSTEM_AUTOFILL", 0);
        A05 = enumC73474Zrz;
        EnumC73474Zrz enumC73474Zrz2 = new EnumC73474Zrz("ACCEPTED_SYSTEM_AUTOFILL", 1);
        A02 = enumC73474Zrz2;
        EnumC73474Zrz enumC73474Zrz3 = new EnumC73474Zrz("DECLINED_SYSTEM_AUTOFILL", 2);
        A03 = enumC73474Zrz3;
        EnumC73474Zrz enumC73474Zrz4 = new EnumC73474Zrz("NOT_PROMPTED_SYSTEM_AUTOFILL", 3);
        A04 = enumC73474Zrz4;
        EnumC73474Zrz[] enumC73474ZrzArr = {enumC73474Zrz, enumC73474Zrz2, enumC73474Zrz3, enumC73474Zrz4, new EnumC73474Zrz("AUTOFILL_MANAGER_CANCEL_SUCCESS", 4), new EnumC73474Zrz("AUTOFILL_MANAGER_CANCEL_FAILURE", 5)};
        A01 = enumC73474ZrzArr;
        A00 = C3BA.A00(enumC73474ZrzArr);
    }

    public EnumC73474Zrz(String str, int i) {
    }

    public static EnumC73474Zrz valueOf(String str) {
        return (EnumC73474Zrz) Enum.valueOf(EnumC73474Zrz.class, str);
    }

    public static EnumC73474Zrz[] values() {
        return (EnumC73474Zrz[]) A01.clone();
    }
}
