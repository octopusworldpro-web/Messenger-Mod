package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5Z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5Z[] A01;
    public static final L5Z A02;
    public static final L5Z A03;
    public static final L5Z A04;
    public static final L5Z A05;
    public static final L5Z A06;
    public static final L5Z A07;
    public final int value;

    static {
        L5Z l5z = new L5Z("NO_RESPONSE", 0, -1);
        A07 = l5z;
        L5Z l5z2 = new L5Z("GOING", 1, 0);
        A03 = l5z2;
        L5Z l5z3 = new L5Z("INTERESTED", 2, 1);
        A04 = l5z3;
        L5Z l5z4 = new L5Z("NOT_INTERESTED", 3, 2);
        A06 = l5z4;
        L5Z l5z5 = new L5Z("MAYBE", 4, 3);
        A05 = l5z5;
        L5Z l5z6 = new L5Z("CANT_GO", 5, 4);
        A02 = l5z6;
        L5Z[] l5zArr = {l5z, l5z2, l5z3, l5z4, l5z5, l5z6};
        A01 = l5zArr;
        A00 = C3BA.A00(l5zArr);
    }

    public L5Z(String str, int i, int i2) {
        this.value = i2;
    }

    public static L5Z valueOf(String str) {
        return (L5Z) Enum.valueOf(L5Z.class, str);
    }

    public static L5Z[] values() {
        return (L5Z[]) A01.clone();
    }
}
