package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L39 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L39[] A01;
    public static final L39 A02;

    static {
        L39 l39 = new L39("JUMP", 0);
        L39 l392 = new L39("SMOOTH", 1);
        A02 = l392;
        L39[] l39Arr = {l39, l392};
        A01 = l39Arr;
        A00 = C3BA.A00(l39Arr);
    }

    public L39(String str, int i) {
    }

    public static L39 valueOf(String str) {
        return (L39) Enum.valueOf(L39.class, str);
    }

    public static L39[] values() {
        return (L39[]) A01.clone();
    }
}
