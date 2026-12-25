package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4A {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4A[] A01;
    public static final L4A A02;
    public static final L4A A03;
    public static final L4A A04;
    public static final L4A A05;

    static {
        L4A l4a = new L4A("BLOCKED", 0);
        A02 = l4a;
        L4A l4a2 = new L4A("NOT_BLOCKED", 1);
        A03 = l4a2;
        L4A l4a3 = new L4A("PENDING", 2);
        A04 = l4a3;
        L4A l4a4 = new L4A("UNKNOWN", 3);
        A05 = l4a4;
        L4A[] l4aArr = {l4a, l4a2, l4a3, l4a4};
        A01 = l4aArr;
        A00 = C3BA.A00(l4aArr);
    }

    public L4A(String str, int i) {
    }

    public static L4A valueOf(String str) {
        return (L4A) Enum.valueOf(L4A.class, str);
    }

    public static L4A[] values() {
        return (L4A[]) A01.clone();
    }
}
