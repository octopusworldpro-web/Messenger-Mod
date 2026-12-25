package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3J {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3J[] A01;
    public static final L3J A02;
    public static final L3J A03;

    static {
        L3J l3j = new L3J("NON_ACTOR", 0);
        A03 = l3j;
        L3J l3j2 = new L3J("ACTOR", 1);
        A02 = l3j2;
        L3J[] l3jArr = {l3j, l3j2};
        A01 = l3jArr;
        A00 = C3BA.A00(l3jArr);
    }

    public L3J(String str, int i) {
    }

    public static L3J valueOf(String str) {
        return (L3J) Enum.valueOf(L3J.class, str);
    }

    public static L3J[] values() {
        return (L3J[]) A01.clone();
    }
}
