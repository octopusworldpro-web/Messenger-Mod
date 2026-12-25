package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47524NoR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47524NoR[] A01;
    public static final EnumC47524NoR A02;
    public static final EnumC47524NoR A03;
    public static final EnumC47524NoR A04;
    public static final EnumC47524NoR A05;
    public static final EnumC47524NoR A06;
    public static final EnumC47524NoR A07;

    static {
        EnumC47524NoR enumC47524NoR = new EnumC47524NoR("THUMBS_UP", 0);
        A07 = enumC47524NoR;
        EnumC47524NoR enumC47524NoR2 = new EnumC47524NoR("THUMBS_DOWN", 1);
        A06 = enumC47524NoR2;
        EnumC47524NoR enumC47524NoR3 = new EnumC47524NoR("COPY", 2);
        A02 = enumC47524NoR3;
        EnumC47524NoR enumC47524NoR4 = new EnumC47524NoR("FORWARD", 3);
        A03 = enumC47524NoR4;
        EnumC47524NoR enumC47524NoR5 = new EnumC47524NoR("REGENERATE", 4);
        A04 = enumC47524NoR5;
        EnumC47524NoR enumC47524NoR6 = new EnumC47524NoR("REPLY", 5);
        A05 = enumC47524NoR6;
        EnumC47524NoR[] enumC47524NoRArr = {enumC47524NoR, enumC47524NoR2, enumC47524NoR3, enumC47524NoR4, enumC47524NoR5, enumC47524NoR6};
        A01 = enumC47524NoRArr;
        A00 = C3BA.A00(enumC47524NoRArr);
    }

    public EnumC47524NoR(String str, int i) {
    }

    public static EnumC47524NoR valueOf(String str) {
        return (EnumC47524NoR) Enum.valueOf(EnumC47524NoR.class, str);
    }

    public static EnumC47524NoR[] values() {
        return (EnumC47524NoR[]) A01.clone();
    }
}
