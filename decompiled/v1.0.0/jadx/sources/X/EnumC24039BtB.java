package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BtB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24039BtB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24039BtB[] A01;
    public static final EnumC24039BtB A02;
    public static final EnumC24039BtB A03;
    public static final EnumC24039BtB A04;
    public static final EnumC24039BtB A05;
    public static final EnumC24039BtB A06;
    public static final EnumC24039BtB A07;

    static {
        EnumC24039BtB enumC24039BtB = new EnumC24039BtB("CLEARED", 0);
        A02 = enumC24039BtB;
        EnumC24039BtB enumC24039BtB2 = new EnumC24039BtB("REQUESTED", 1);
        A06 = enumC24039BtB2;
        EnumC24039BtB enumC24039BtB3 = new EnumC24039BtB("GRANTED", 2);
        A03 = enumC24039BtB3;
        EnumC24039BtB enumC24039BtB4 = new EnumC24039BtB("HIDDEN", 3);
        A04 = enumC24039BtB4;
        EnumC24039BtB enumC24039BtB5 = new EnumC24039BtB("PREVIEW", 4);
        A05 = enumC24039BtB5;
        EnumC24039BtB enumC24039BtB6 = new EnumC24039BtB("REVEALED", 5);
        A07 = enumC24039BtB6;
        EnumC24039BtB[] enumC24039BtBArr = {enumC24039BtB, enumC24039BtB2, enumC24039BtB3, enumC24039BtB4, enumC24039BtB5, enumC24039BtB6};
        A01 = enumC24039BtBArr;
        A00 = C3BA.A00(enumC24039BtBArr);
    }

    public EnumC24039BtB(String str, int i) {
    }

    public static EnumC24039BtB valueOf(String str) {
        return (EnumC24039BtB) Enum.valueOf(EnumC24039BtB.class, str);
    }

    public static EnumC24039BtB[] values() {
        return (EnumC24039BtB[]) A01.clone();
    }
}
