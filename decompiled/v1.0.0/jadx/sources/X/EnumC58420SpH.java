package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.SpH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58420SpH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58420SpH[] A01;
    public static final EnumC58420SpH A02;
    public static final EnumC58420SpH A03;
    public static final EnumC58420SpH A04;
    public static final EnumC58420SpH A05;
    public final int flag;

    static {
        EnumC58420SpH enumC58420SpH = new EnumC58420SpH("UP", 0, 1);
        A05 = enumC58420SpH;
        EnumC58420SpH enumC58420SpH2 = new EnumC58420SpH("DOWN", 1, 2);
        A02 = enumC58420SpH2;
        EnumC58420SpH enumC58420SpH3 = new EnumC58420SpH("LEFT", 2, 4);
        A03 = enumC58420SpH3;
        EnumC58420SpH enumC58420SpH4 = new EnumC58420SpH("RIGHT", 3, 8);
        A04 = enumC58420SpH4;
        EnumC58420SpH[] enumC58420SpHArr = {enumC58420SpH, enumC58420SpH2, enumC58420SpH3, enumC58420SpH4};
        A01 = enumC58420SpHArr;
        A00 = C3BA.A00(enumC58420SpHArr);
    }

    public EnumC58420SpH(String str, int i, int i2) {
        this.flag = i2;
    }

    public static EnumC58420SpH valueOf(String str) {
        return (EnumC58420SpH) Enum.valueOf(EnumC58420SpH.class, str);
    }

    public static EnumC58420SpH[] values() {
        return (EnumC58420SpH[]) A01.clone();
    }
}
