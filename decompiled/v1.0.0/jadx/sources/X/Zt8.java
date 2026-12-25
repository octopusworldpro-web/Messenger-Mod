package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt8[] A01;
    public static final Zt8 A02;
    public final String rawValue;

    static {
        Zt8 zt8 = new Zt8("Short", 0, "short");
        Zt8 zt82 = new Zt8("Tall", 1, "tall");
        A02 = zt82;
        Zt8[] zt8Arr = {zt8, zt82};
        A01 = zt8Arr;
        A00 = C3BA.A00(zt8Arr);
    }

    public Zt8(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt8 valueOf(String str) {
        return (Zt8) Enum.valueOf(Zt8.class, str);
    }

    public static Zt8[] values() {
        return (Zt8[]) A01.clone();
    }
}
