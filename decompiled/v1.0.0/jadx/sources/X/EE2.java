package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EE2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EE2[] A01;
    public static final EE2 A02;
    public static final EE2 A03;

    static {
        EE2 ee2 = new EE2("Default", 0);
        A02 = ee2;
        EE2 ee22 = new EE2("Destructive", 1);
        A03 = ee22;
        EE2[] ee2Arr = {ee2, ee22};
        A01 = ee2Arr;
        A00 = C3BA.A00(ee2Arr);
    }

    public EE2(String str, int i) {
    }

    public static EE2 valueOf(String str) {
        return (EE2) Enum.valueOf(EE2.class, str);
    }

    public static EE2[] values() {
        return (EE2[]) A01.clone();
    }
}
