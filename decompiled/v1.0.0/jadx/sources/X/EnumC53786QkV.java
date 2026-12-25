package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53786QkV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53786QkV[] A01;
    public static final EnumC53786QkV A02;
    public static final EnumC53786QkV A03;
    public static final EnumC53786QkV A04;
    public final int titleRes;

    static {
        EnumC53786QkV enumC53786QkV = new EnumC53786QkV("NEVER", 0, 2132019371);
        A02 = enumC53786QkV;
        EnumC53786QkV enumC53786QkV2 = new EnumC53786QkV("WIFI_ONLY", 1, 2132019372);
        A03 = enumC53786QkV2;
        EnumC53786QkV enumC53786QkV3 = new EnumC53786QkV("WIFI_OR_CELLULAR", 2, 2132019373);
        A04 = enumC53786QkV3;
        EnumC53786QkV[] enumC53786QkVArr = {enumC53786QkV, enumC53786QkV2, enumC53786QkV3};
        A01 = enumC53786QkVArr;
        A00 = C3BA.A00(enumC53786QkVArr);
    }

    public EnumC53786QkV(String str, int i, int i2) {
        this.titleRes = i2;
    }

    public static EnumC53786QkV valueOf(String str) {
        return (EnumC53786QkV) Enum.valueOf(EnumC53786QkV.class, str);
    }

    public static EnumC53786QkV[] values() {
        return (EnumC53786QkV[]) A01.clone();
    }
}
