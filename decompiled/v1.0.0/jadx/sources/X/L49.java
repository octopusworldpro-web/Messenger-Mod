package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L49 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L49[] A01;
    public static final L49 A02;
    public static final L49 A03;
    public static final L49 A04;
    public static final L49 A05;

    static {
        L49 l49 = new L49("NO_SNACKBAR_REQUIRED", 0);
        A03 = l49;
        L49 l492 = new L49("SUCCESS_SNACKBAR_REQUIRED", 1);
        A05 = l492;
        L49 l493 = new L49("ERROR_SNACKBAR_REQUIRED", 2);
        A02 = l493;
        L49 l494 = new L49("SUCCESS_SNACKBAR_PENDING", 3);
        A04 = l494;
        L49[] l49Arr = {l49, l492, l493, l494};
        A01 = l49Arr;
        A00 = C3BA.A00(l49Arr);
    }

    public L49(String str, int i) {
    }

    public static L49 valueOf(String str) {
        return (L49) Enum.valueOf(L49.class, str);
    }

    public static L49[] values() {
        return (L49[]) A01.clone();
    }
}
