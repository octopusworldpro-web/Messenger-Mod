package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3X[] A01;
    public static final L3X A02;
    public static final L3X A03;

    static {
        L3X l3x = new L3X("PREVIOUS", 0);
        A03 = l3x;
        L3X l3x2 = new L3X("NEXT", 1);
        A02 = l3x2;
        L3X[] l3xArr = {l3x, l3x2};
        A01 = l3xArr;
        A00 = C3BA.A00(l3xArr);
    }

    public L3X(String str, int i) {
    }

    public static L3X valueOf(String str) {
        return (L3X) Enum.valueOf(L3X.class, str);
    }

    public static L3X[] values() {
        return (L3X[]) A01.clone();
    }
}
