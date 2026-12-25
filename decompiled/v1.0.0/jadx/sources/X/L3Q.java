package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3Q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3Q[] A01;
    public static final L3Q A02;
    public static final L3Q A03;

    static {
        L3Q l3q = new L3Q("COMMUNITY", 0);
        A02 = l3q;
        L3Q l3q2 = new L3Q("FRIENDS_FAMILY", 1);
        A03 = l3q2;
        L3Q[] l3qArr = {l3q, l3q2};
        A01 = l3qArr;
        A00 = C3BA.A00(l3qArr);
    }

    public L3Q(String str, int i) {
    }

    public static L3Q valueOf(String str) {
        return (L3Q) Enum.valueOf(L3Q.class, str);
    }

    public static L3Q[] values() {
        return (L3Q[]) A01.clone();
    }
}
