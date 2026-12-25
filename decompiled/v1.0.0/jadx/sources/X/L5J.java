package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5J {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5J[] A01;
    public static final L5J A02;
    public static final L5J A03;
    public static final L5J A04;
    public final C2a0 textAlignment;

    static {
        L5J l5j = new L5J(C2a0.A04, "LEFT", 0);
        A03 = l5j;
        L5J l5j2 = new L5J(C2a0.A02, "CENTER", 1);
        A02 = l5j2;
        L5J l5j3 = new L5J(C2a0.A03, "RIGHT", 2);
        A04 = l5j3;
        L5J[] l5jArr = {l5j, l5j2, l5j3};
        A01 = l5jArr;
        A00 = C3BA.A00(l5jArr);
    }

    public L5J(C2a0 c2a0, String str, int i) {
        this.textAlignment = c2a0;
    }

    public static L5J valueOf(String str) {
        return (L5J) Enum.valueOf(L5J.class, str);
    }

    public static L5J[] values() {
        return (L5J[]) A01.clone();
    }
}
