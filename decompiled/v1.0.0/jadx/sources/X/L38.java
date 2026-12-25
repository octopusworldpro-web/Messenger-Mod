package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L38 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L38[] A01;
    public static final L38 A02;

    static {
        L38 l38 = new L38("ROUND", 0);
        A02 = l38;
        L38[] l38Arr = {l38, new L38("SQUARE", 1)};
        A01 = l38Arr;
        A00 = C3BA.A00(l38Arr);
    }

    public L38(String str, int i) {
    }

    public static L38 valueOf(String str) {
        return (L38) Enum.valueOf(L38.class, str);
    }

    public static L38[] values() {
        return (L38[]) A01.clone();
    }
}
