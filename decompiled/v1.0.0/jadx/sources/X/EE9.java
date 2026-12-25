package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EE9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EE9[] A01;
    public static final EE9 A02;
    public static final EE9 A03;

    static {
        EE9 ee9 = new EE9("BLOCKED", 0);
        A02 = ee9;
        EE9 ee92 = new EE9("CCV_REQUIRED", 1);
        EE9 ee93 = new EE9("NOT_REQUIRED", 2);
        A03 = ee93;
        EE9[] ee9Arr = {ee9, ee92, ee93};
        A01 = ee9Arr;
        A00 = C3BA.A00(ee9Arr);
    }

    public EE9(String str, int i) {
    }

    public static EE9 valueOf(String str) {
        return (EE9) Enum.valueOf(EE9.class, str);
    }

    public static EE9[] values() {
        return (EE9[]) A01.clone();
    }
}
