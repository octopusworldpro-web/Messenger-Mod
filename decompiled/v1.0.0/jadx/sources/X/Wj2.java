package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj2[] A01;
    public static final Wj2 A02;
    public static final Wj2 A03;

    static {
        Wj2 wj2 = new Wj2("UPLOAD", 0);
        A03 = wj2;
        Wj2 wj22 = new Wj2("PUBLISH", 1);
        A02 = wj22;
        Wj2[] wj2Arr = {wj2, wj22};
        A01 = wj2Arr;
        A00 = C3BA.A00(wj2Arr);
    }

    public Wj2(String str, int i) {
    }

    public static Wj2 valueOf(String str) {
        return (Wj2) Enum.valueOf(Wj2.class, str);
    }

    public static Wj2[] values() {
        return (Wj2[]) A01.clone();
    }
}
