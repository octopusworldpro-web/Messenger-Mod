package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3K {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3K[] A01;
    public static final L3K A02;
    public static final L3K A03;

    static {
        L3K l3k = new L3K("DEFAULT", 0);
        A02 = l3k;
        L3K l3k2 = new L3K("ON_MEDIA", 1);
        A03 = l3k2;
        L3K[] l3kArr = {l3k, l3k2};
        A01 = l3kArr;
        A00 = C3BA.A00(l3kArr);
    }

    public L3K(String str, int i) {
    }

    public static L3K valueOf(String str) {
        return (L3K) Enum.valueOf(L3K.class, str);
    }

    public static L3K[] values() {
        return (L3K[]) A01.clone();
    }
}
