package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3Z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3Z[] A01;
    public static final L3Z A02;
    public static final L3Z A03;

    static {
        L3Z l3z = new L3Z("Primary", 0);
        A03 = l3z;
        L3Z l3z2 = new L3Z("Dismiss", 1);
        A02 = l3z2;
        L3Z[] l3zArr = {l3z, l3z2};
        A01 = l3zArr;
        A00 = C3BA.A00(l3zArr);
    }

    public L3Z(String str, int i) {
    }

    public static L3Z valueOf(String str) {
        return (L3Z) Enum.valueOf(L3Z.class, str);
    }

    public static L3Z[] values() {
        return (L3Z[]) A01.clone();
    }
}
