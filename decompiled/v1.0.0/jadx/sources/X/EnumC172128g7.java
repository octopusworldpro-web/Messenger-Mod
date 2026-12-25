package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC172128g7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC172128g7[] A01;
    public static final EnumC172128g7 A02;
    public static final EnumC172128g7 A03;
    public static final EnumC172128g7 A04;
    public static final EnumC172128g7 A05;
    public static final EnumC172128g7 A06;

    static {
        EnumC172128g7 enumC172128g7 = new EnumC172128g7("OFF", 0);
        A04 = enumC172128g7;
        EnumC172128g7 enumC172128g72 = new EnumC172128g7("ON_SHOW", 1);
        A05 = enumC172128g72;
        EnumC172128g7 enumC172128g73 = new EnumC172128g7("ON_SHOW_EXCEPT_LOW_RAM", 2);
        A06 = enumC172128g73;
        EnumC172128g7 enumC172128g74 = new EnumC172128g7("CONTROL_ON_SHOW", 3);
        A02 = enumC172128g74;
        EnumC172128g7 enumC172128g75 = new EnumC172128g7("CONTROL_ON_SHOW_EXCEPT_LOW_RAM", 4);
        A03 = enumC172128g75;
        EnumC172128g7[] enumC172128g7Arr = {enumC172128g7, enumC172128g72, enumC172128g73, enumC172128g74, enumC172128g75};
        A01 = enumC172128g7Arr;
        A00 = C3BA.A00(enumC172128g7Arr);
    }

    public EnumC172128g7(String str, int i) {
    }

    public static final EnumC172128g7 A00(long j) {
        return j == 1 ? A05 : j == 2 ? A06 : j == 3 ? A02 : j == 4 ? A03 : A04;
    }

    public static EnumC172128g7 valueOf(String str) {
        return (EnumC172128g7) Enum.valueOf(EnumC172128g7.class, str);
    }

    public static EnumC172128g7[] values() {
        return (EnumC172128g7[]) A01.clone();
    }
}
