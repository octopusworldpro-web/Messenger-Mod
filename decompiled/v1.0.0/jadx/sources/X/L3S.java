package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3S {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3S[] A01;
    public static final L3S A02;
    public static final L3S A03;

    static {
        L3S l3s = new L3S("SIGNAL", 0);
        A03 = l3s;
        L3S l3s2 = new L3S("EB", 1);
        A02 = l3s2;
        L3S[] l3sArr = {l3s, l3s2};
        A01 = l3sArr;
        A00 = C3BA.A00(l3sArr);
    }

    public L3S(String str, int i) {
    }

    public static L3S valueOf(String str) {
        return (L3S) Enum.valueOf(L3S.class, str);
    }

    public static L3S[] values() {
        return (L3S[]) A01.clone();
    }
}
