package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gb3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95337gb3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95337gb3[] A01;
    public static final EnumC95337gb3 A02;
    public static final EnumC95337gb3 A03;
    public static final EnumC95337gb3 A04;
    public static final EnumC95337gb3 A05;
    public static final EnumC95337gb3 A06;
    public static final EnumC95337gb3 A07;
    public static final EnumC95337gb3 A08;
    public final String serverValue;

    static {
        EnumC95337gb3 enumC95337gb3 = new EnumC95337gb3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A08 = enumC95337gb3;
        EnumC95337gb3 enumC95337gb32 = new EnumC95337gb3("DEFERRED", 1, "DEFERRED");
        A02 = enumC95337gb32;
        EnumC95337gb3 enumC95337gb33 = new EnumC95337gb3("IMMEDIATE_AND_CHARGE_FULL_PRICE", 2, "IMMEDIATE_AND_CHARGE_FULL_PRICE");
        A03 = enumC95337gb33;
        EnumC95337gb3 enumC95337gb34 = new EnumC95337gb3("IMMEDIATE_SWITCH_WITH_FULL_REFUND", 3, "IMMEDIATE_SWITCH_WITH_FULL_REFUND");
        EnumC95337gb3 enumC95337gb35 = new EnumC95337gb3("IMMEDIATE_SWITCH_WITH_PRORATED_CHARGE", 4, "IMMEDIATE_SWITCH_WITH_PRORATED_CHARGE");
        A04 = enumC95337gb35;
        EnumC95337gb3 enumC95337gb36 = new EnumC95337gb3("IMMEDIATE_SWITCH_WITH_PRORATED_REFUNDS", 5, "IMMEDIATE_SWITCH_WITH_PRORATED_REFUNDS");
        A05 = enumC95337gb36;
        EnumC95337gb3 enumC95337gb37 = new EnumC95337gb3("IMMEDIATE_SWITCH_WITH_TIME_PRORATION", 6, "IMMEDIATE_SWITCH_WITH_TIME_PRORATION");
        A06 = enumC95337gb37;
        EnumC95337gb3 enumC95337gb38 = new EnumC95337gb3("IMMEDIATE_WITHOUT_PRORATION", 7, "IMMEDIATE_WITHOUT_PRORATION");
        A07 = enumC95337gb38;
        EnumC95337gb3[] enumC95337gb3Arr = {enumC95337gb3, enumC95337gb32, enumC95337gb33, enumC95337gb34, enumC95337gb35, enumC95337gb36, enumC95337gb37, enumC95337gb38};
        A01 = enumC95337gb3Arr;
        A00 = C3BA.A00(enumC95337gb3Arr);
    }

    public EnumC95337gb3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95337gb3 valueOf(String str) {
        return (EnumC95337gb3) Enum.valueOf(EnumC95337gb3.class, str);
    }

    public static EnumC95337gb3[] values() {
        return (EnumC95337gb3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
