package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt9[] A01;
    public static final Zt9 A02;
    public final String rawValue;

    static {
        Zt9 zt9 = new Zt9("Mono", 0, "mono");
        Zt9 zt92 = new Zt9("Temperature", 1, "temperature");
        A02 = zt92;
        Zt9[] zt9Arr = {zt9, zt92};
        A01 = zt9Arr;
        A00 = C3BA.A00(zt9Arr);
    }

    public Zt9(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt9 valueOf(String str) {
        return (Zt9) Enum.valueOf(Zt9.class, str);
    }

    public static Zt9[] values() {
        return (Zt9[]) A01.clone();
    }
}
