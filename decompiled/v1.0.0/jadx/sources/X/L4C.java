package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4C {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4C[] A01;
    public static final L4C A02;
    public static final L4C A03;
    public static final L4C A04;
    public static final L4C A05;

    static {
        L4C l4c = new L4C("ACTIVE", 0);
        A02 = l4c;
        L4C l4c2 = new L4C("DISPOSED", 1);
        A03 = l4c2;
        L4C l4c3 = new L4C("SUCCEEDED", 2);
        A05 = l4c3;
        L4C l4c4 = new L4C("FAILED", 3);
        A04 = l4c4;
        L4C[] l4cArr = {l4c, l4c2, l4c3, l4c4};
        A01 = l4cArr;
        A00 = C3BA.A00(l4cArr);
    }

    public L4C(String str, int i) {
    }

    public static L4C valueOf(String str) {
        return (L4C) Enum.valueOf(L4C.class, str);
    }

    public static L4C[] values() {
        return (L4C[]) A01.clone();
    }
}
