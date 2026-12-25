package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104580joB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104580joB[] A01;
    public static final EnumC104580joB A02;
    public static final EnumC104580joB A03;
    public static final EnumC104580joB A04;
    public static final EnumC104580joB A05;
    public static final EnumC104580joB A06;
    public static final EnumC104580joB A07;
    public static final EnumC104580joB A08;
    public static final EnumC104580joB A09;
    public static final EnumC104580joB A0A;

    static {
        EnumC104580joB enumC104580joB = new EnumC104580joB("LIGHT", 0);
        A05 = enumC104580joB;
        EnumC104580joB enumC104580joB2 = new EnumC104580joB("TRAILS", 1);
        A0A = enumC104580joB2;
        EnumC104580joB enumC104580joB3 = new EnumC104580joB("GLOW", 2);
        A03 = enumC104580joB3;
        EnumC104580joB enumC104580joB4 = new EnumC104580joB("STILL", 3);
        A09 = enumC104580joB4;
        EnumC104580joB enumC104580joB5 = new EnumC104580joB("PIXEL", 4);
        A07 = enumC104580joB5;
        EnumC104580joB enumC104580joB6 = new EnumC104580joB("RESOLVE", 5);
        A08 = enumC104580joB6;
        EnumC104580joB enumC104580joB7 = new EnumC104580joB("FLAGS", 6);
        A02 = enumC104580joB7;
        EnumC104580joB enumC104580joB8 = new EnumC104580joB("LIVING", 7);
        A06 = enumC104580joB8;
        EnumC104580joB enumC104580joB9 = new EnumC104580joB("HUD", 8);
        A04 = enumC104580joB9;
        EnumC104580joB[] enumC104580joBArr = {enumC104580joB, enumC104580joB2, enumC104580joB3, enumC104580joB4, enumC104580joB5, enumC104580joB6, enumC104580joB7, enumC104580joB8, enumC104580joB9};
        A01 = enumC104580joBArr;
        A00 = C3BA.A00(enumC104580joBArr);
    }

    public EnumC104580joB(String str, int i) {
    }

    public static EnumC104580joB valueOf(String str) {
        return (EnumC104580joB) Enum.valueOf(EnumC104580joB.class, str);
    }

    public static EnumC104580joB[] values() {
        return (EnumC104580joB[]) A01.clone();
    }
}
