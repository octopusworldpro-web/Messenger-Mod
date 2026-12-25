package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt3[] A01;
    public static final Zt3 A02;
    public final String rawValue;

    static {
        Zt3 zt3 = new Zt3("Sunday", 0, "sunday");
        Zt3 zt32 = new Zt3("Monday", 1, "monday");
        A02 = zt32;
        Zt3[] zt3Arr = {zt3, zt32};
        A01 = zt3Arr;
        A00 = C3BA.A00(zt3Arr);
    }

    public Zt3(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt3 valueOf(String str) {
        return (Zt3) Enum.valueOf(Zt3.class, str);
    }

    public static Zt3[] values() {
        return (Zt3[]) A01.clone();
    }
}
