package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36365Ihp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36365Ihp[] A01;
    public static final EnumC36365Ihp A02;
    public static final EnumC36365Ihp A03;
    public static final EnumC36365Ihp A04;

    static {
        EnumC36365Ihp enumC36365Ihp = new EnumC36365Ihp("RUNNING", 0);
        A04 = enumC36365Ihp;
        EnumC36365Ihp enumC36365Ihp2 = new EnumC36365Ihp("CANCELED", 1);
        A02 = enumC36365Ihp2;
        EnumC36365Ihp enumC36365Ihp3 = new EnumC36365Ihp("FINISHED", 2);
        A03 = enumC36365Ihp3;
        EnumC36365Ihp[] enumC36365IhpArr = {enumC36365Ihp, enumC36365Ihp2, enumC36365Ihp3};
        A01 = enumC36365IhpArr;
        A00 = C3BA.A00(enumC36365IhpArr);
    }

    public EnumC36365Ihp(String str, int i) {
    }

    public static EnumC36365Ihp valueOf(String str) {
        return (EnumC36365Ihp) Enum.valueOf(EnumC36365Ihp.class, str);
    }

    public static EnumC36365Ihp[] values() {
        return (EnumC36365Ihp[]) A01.clone();
    }
}
