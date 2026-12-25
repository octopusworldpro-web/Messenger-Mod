package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L47 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L47[] A01;
    public static final L47 A02;
    public static final L47 A03;
    public static final L47 A04;
    public static final L47 A05;

    static {
        L47 l47 = new L47("SINGLE", 0);
        A05 = l47;
        L47 l472 = new L47("FIRST", 1);
        A02 = l472;
        L47 l473 = new L47("MIDDLE", 2);
        A04 = l473;
        L47 l474 = new L47("LAST", 3);
        A03 = l474;
        L47[] l47Arr = {l47, l472, l473, l474};
        A01 = l47Arr;
        A00 = C3BA.A00(l47Arr);
    }

    public L47(String str, int i) {
    }

    public static L47 valueOf(String str) {
        return (L47) Enum.valueOf(L47.class, str);
    }

    public static L47[] values() {
        return (L47[]) A01.clone();
    }
}
