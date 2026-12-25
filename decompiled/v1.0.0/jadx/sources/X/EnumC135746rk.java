package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC135746rk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC135746rk[] A01;
    public static final EnumC135746rk A02;
    public static final EnumC135746rk A03;
    public static final EnumC135746rk A04;
    public static final EnumC135746rk A05;
    public static final EnumC135746rk A06;
    public static final EnumC135746rk A07;
    public static final EnumC135746rk A08;
    public static final EnumC135746rk A09;
    public String momentTypeString = "";

    static {
        EnumC135746rk enumC135746rk = new EnumC135746rk("NONE", 0);
        A09 = enumC135746rk;
        EnumC135746rk enumC135746rk2 = new EnumC135746rk("MOTHERS_DAY", 1);
        A07 = enumC135746rk2;
        EnumC135746rk enumC135746rk3 = new EnumC135746rk("FATHERS_DAY", 2);
        A02 = enumC135746rk3;
        EnumC135746rk enumC135746rk4 = new EnumC135746rk("GRADUATION", 3);
        A06 = enumC135746rk4;
        EnumC135746rk enumC135746rk5 = new EnumC135746rk("NATIONAL_SELFIE", 4);
        A08 = enumC135746rk5;
        EnumC135746rk enumC135746rk6 = new EnumC135746rk("PH_INDEPENDENCE_DAY", 5);
        EnumC135746rk enumC135746rk7 = new EnumC135746rk("FOURTH_OF_JULY", 6);
        A03 = enumC135746rk7;
        EnumC135746rk enumC135746rk8 = new EnumC135746rk("FRIENDSHIP_DAY", 7);
        A04 = enumC135746rk8;
        EnumC135746rk enumC135746rk9 = new EnumC135746rk("FROM_SERVER", 8);
        A05 = enumC135746rk9;
        EnumC135746rk[] enumC135746rkArr = {enumC135746rk, enumC135746rk2, enumC135746rk3, enumC135746rk4, enumC135746rk5, enumC135746rk6, enumC135746rk7, enumC135746rk8, enumC135746rk9};
        A01 = enumC135746rkArr;
        A00 = new C3BA(enumC135746rkArr);
    }

    public EnumC135746rk(String str, int i) {
    }

    public static EnumC135746rk valueOf(String str) {
        return (EnumC135746rk) Enum.valueOf(EnumC135746rk.class, str);
    }

    public static EnumC135746rk[] values() {
        return (EnumC135746rk[]) A01.clone();
    }

    public final Integer A00() {
        String str = this.momentTypeString;
        for (Integer num : C0PC.A00(2)) {
            if (AbstractC85469dYk.A00(num).equals(str)) {
                return num;
            }
        }
        return C0PC.A00;
    }
}
