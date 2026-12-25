package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47400NmR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47400NmR[] A01;
    public static final EnumC47400NmR A02;

    static {
        EnumC47400NmR enumC47400NmR = new EnumC47400NmR("TrustedContactDeleteSuccess", 0);
        EnumC47400NmR enumC47400NmR2 = new EnumC47400NmR("PasskeyDeleted", 1);
        A02 = enumC47400NmR2;
        EnumC47400NmR[] enumC47400NmRArr = {enumC47400NmR, enumC47400NmR2};
        A01 = enumC47400NmRArr;
        A00 = C3BA.A00(enumC47400NmRArr);
    }

    public EnumC47400NmR(String str, int i) {
    }

    public static EnumC47400NmR valueOf(String str) {
        return (EnumC47400NmR) Enum.valueOf(EnumC47400NmR.class, str);
    }

    public static EnumC47400NmR[] values() {
        return (EnumC47400NmR[]) A01.clone();
    }
}
