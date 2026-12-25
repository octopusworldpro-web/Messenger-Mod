package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj1[] A01;
    public static final Wj1 A02;
    public static final Wj1 A03;

    static {
        Wj1 wj1 = new Wj1("UPLOAD", 0);
        A03 = wj1;
        Wj1 wj12 = new Wj1("PUBLISH", 1);
        A02 = wj12;
        Wj1[] wj1Arr = {wj1, wj12};
        A01 = wj1Arr;
        A00 = C3BA.A00(wj1Arr);
    }

    public Wj1(String str, int i) {
    }

    public static Wj1 valueOf(String str) {
        return (Wj1) Enum.valueOf(Wj1.class, str);
    }

    public static Wj1[] values() {
        return (Wj1[]) A01.clone();
    }
}
