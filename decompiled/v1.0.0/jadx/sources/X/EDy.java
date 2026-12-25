package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EDy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EDy[] A01;
    public static final EDy A02;
    public static final EDy A03;

    static {
        EDy eDy = new EDy("PAGE", 0);
        A03 = eDy;
        EDy eDy2 = new EDy("ISOLATED", 1);
        A02 = eDy2;
        EDy[] eDyArr = {eDy, eDy2};
        A01 = eDyArr;
        A00 = C3BA.A00(eDyArr);
    }

    public EDy(String str, int i) {
    }

    public static EDy valueOf(String str) {
        return (EDy) Enum.valueOf(EDy.class, str);
    }

    public static EDy[] values() {
        return (EDy[]) A01.clone();
    }
}
