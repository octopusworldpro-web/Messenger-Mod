package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt6[] A01;
    public static final Zt6 A02;
    public final String rawValue;

    static {
        Zt6 zt6 = new Zt6("Inline", 0, "inline");
        Zt6 zt62 = new Zt6("Stacked", 1, "stacked");
        A02 = zt62;
        Zt6[] zt6Arr = {zt6, zt62};
        A01 = zt6Arr;
        A00 = C3BA.A00(zt6Arr);
    }

    public Zt6(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt6 valueOf(String str) {
        return (Zt6) Enum.valueOf(Zt6.class, str);
    }

    public static Zt6[] values() {
        return (Zt6[]) A01.clone();
    }
}
