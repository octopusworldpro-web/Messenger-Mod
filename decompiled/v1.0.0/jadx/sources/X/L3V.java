package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3V {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3V[] A01;
    public static final L3V A02;
    public static final L3V A03;

    static {
        L3V l3v = new L3V("STORAGE_TOO_LOW", 0);
        A03 = l3v;
        L3V l3v2 = new L3V("DEFAULT", 1);
        A02 = l3v2;
        L3V[] l3vArr = {l3v, l3v2};
        A01 = l3vArr;
        A00 = C3BA.A00(l3vArr);
    }

    public L3V(String str, int i) {
    }

    public static L3V valueOf(String str) {
        return (L3V) Enum.valueOf(L3V.class, str);
    }

    public static L3V[] values() {
        return (L3V[]) A01.clone();
    }
}
