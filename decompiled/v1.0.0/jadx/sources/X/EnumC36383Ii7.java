package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36383Ii7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36383Ii7[] A01;
    public static final EnumC36383Ii7 A02;
    public static final EnumC36383Ii7 A03;
    public static final EnumC36383Ii7 A04;
    public static final EnumC36383Ii7 A05;
    public static final EnumC36383Ii7 A06;
    public static final EnumC36383Ii7 A07;
    public static final EnumC36383Ii7 A08;
    public static final EnumC36383Ii7 A09;
    public static final EnumC36383Ii7 A0A;

    static {
        EnumC36383Ii7 enumC36383Ii7 = new EnumC36383Ii7("UI_START", 0);
        A08 = enumC36383Ii7;
        EnumC36383Ii7 enumC36383Ii72 = new EnumC36383Ii7("APP_START", 1);
        A02 = enumC36383Ii72;
        EnumC36383Ii7 enumC36383Ii73 = new EnumC36383Ii7("PRE_REQUEST", 2);
        A04 = enumC36383Ii73;
        EnumC36383Ii7 enumC36383Ii74 = new EnumC36383Ii7("REQUEST_PUBLISHED", 3);
        A05 = enumC36383Ii74;
        EnumC36383Ii7 enumC36383Ii75 = new EnumC36383Ii7("REQUEST_PUB_ACK", 4);
        A06 = enumC36383Ii75;
        EnumC36383Ii7 enumC36383Ii76 = new EnumC36383Ii7("REQUEST_RESPONSE", 5);
        A07 = enumC36383Ii76;
        EnumC36383Ii7 enumC36383Ii77 = new EnumC36383Ii7("WEB_SUCCESS", 6);
        A0A = enumC36383Ii77;
        EnumC36383Ii7 enumC36383Ii78 = new EnumC36383Ii7("APP_SUCCESS", 7);
        A03 = enumC36383Ii78;
        EnumC36383Ii7 enumC36383Ii79 = new EnumC36383Ii7("UI_SUCCESS", 8);
        A09 = enumC36383Ii79;
        EnumC36383Ii7[] enumC36383Ii7Arr = {enumC36383Ii7, enumC36383Ii72, enumC36383Ii73, enumC36383Ii74, enumC36383Ii75, enumC36383Ii76, enumC36383Ii77, enumC36383Ii78, enumC36383Ii79};
        A01 = enumC36383Ii7Arr;
        A00 = C3BA.A00(enumC36383Ii7Arr);
    }

    public EnumC36383Ii7(String str, int i) {
    }

    public static EnumC36383Ii7 valueOf(String str) {
        return (EnumC36383Ii7) Enum.valueOf(EnumC36383Ii7.class, str);
    }

    public static EnumC36383Ii7[] values() {
        return (EnumC36383Ii7[]) A01.clone();
    }
}
