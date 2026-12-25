package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3R[] A01;
    public static final L3R A02;
    public static final L3R A03;

    static {
        L3R l3r = new L3R("ALL", 0);
        A03 = l3r;
        L3R l3r2 = new L3R("ADMIN_ONLY", 1);
        A02 = l3r2;
        L3R[] l3rArr = {l3r, l3r2};
        A01 = l3rArr;
        A00 = C3BA.A00(l3rArr);
    }

    public L3R(String str, int i) {
    }

    public static L3R valueOf(String str) {
        return (L3R) Enum.valueOf(L3R.class, str);
    }

    public static L3R[] values() {
        return (L3R[]) A01.clone();
    }
}
