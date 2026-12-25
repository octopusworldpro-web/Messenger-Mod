package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EDu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EDu[] A01;
    public static final EDu A02;
    public static final EDu A03;

    static {
        EDu eDu = new EDu("Min", 0);
        A03 = eDu;
        EDu eDu2 = new EDu("Max", 1);
        A02 = eDu2;
        EDu[] eDuArr = {eDu, eDu2};
        A01 = eDuArr;
        A00 = C3BA.A00(eDuArr);
    }

    public EDu(String str, int i) {
    }

    public static EDu valueOf(String str) {
        return (EDu) Enum.valueOf(EDu.class, str);
    }

    public static EDu[] values() {
        return (EDu[]) A01.clone();
    }
}
