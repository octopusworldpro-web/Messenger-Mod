package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53766QkB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53766QkB[] A01;
    public static final EnumC53766QkB A02;
    public static final EnumC53766QkB A03;
    public static final EnumC53766QkB A04;
    public static final EnumC53766QkB A05;
    public static final EnumC53766QkB A06;
    public static final EnumC53766QkB A07;
    public static final EnumC53766QkB A08;

    static {
        EnumC53766QkB enumC53766QkB = new EnumC53766QkB("HEADER", 0);
        A05 = enumC53766QkB;
        EnumC53766QkB enumC53766QkB2 = new EnumC53766QkB("ABOUT", 1);
        A02 = enumC53766QkB2;
        EnumC53766QkB enumC53766QkB3 = new EnumC53766QkB("FRIENDS", 2);
        A04 = enumC53766QkB3;
        EnumC53766QkB enumC53766QkB4 = new EnumC53766QkB("RECENT_CONVERSATIONS", 3);
        A07 = enumC53766QkB4;
        EnumC53766QkB enumC53766QkB5 = new EnumC53766QkB("SHARED_IN_CHAT", 4);
        A08 = enumC53766QkB5;
        EnumC53766QkB enumC53766QkB6 = new EnumC53766QkB("ACTIVITY", 5);
        A03 = enumC53766QkB6;
        EnumC53766QkB enumC53766QkB7 = new EnumC53766QkB("PYMK", 6);
        A06 = enumC53766QkB7;
        EnumC53766QkB[] enumC53766QkBArr = {enumC53766QkB, enumC53766QkB2, enumC53766QkB3, enumC53766QkB4, enumC53766QkB5, enumC53766QkB6, enumC53766QkB7};
        A01 = enumC53766QkBArr;
        A00 = C3BA.A00(enumC53766QkBArr);
    }

    public EnumC53766QkB(String str, int i) {
    }

    public static EnumC53766QkB valueOf(String str) {
        return (EnumC53766QkB) Enum.valueOf(EnumC53766QkB.class, str);
    }

    public static EnumC53766QkB[] values() {
        return (EnumC53766QkB[]) A01.clone();
    }
}
