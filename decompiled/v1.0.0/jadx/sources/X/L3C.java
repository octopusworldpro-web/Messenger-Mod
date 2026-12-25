package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3C {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3C[] A01;
    public static final L3C A02;
    public static final L3C A03;

    static {
        L3C l3c = new L3C("ROUND", 0);
        A02 = l3c;
        L3C l3c2 = new L3C("SQUARE", 1);
        A03 = l3c2;
        L3C[] l3cArr = {l3c, l3c2};
        A01 = l3cArr;
        A00 = C3BA.A00(l3cArr);
    }

    public L3C(String str, int i) {
    }

    public static L3C valueOf(String str) {
        return (L3C) Enum.valueOf(L3C.class, str);
    }

    public static L3C[] values() {
        return (L3C[]) A01.clone();
    }
}
