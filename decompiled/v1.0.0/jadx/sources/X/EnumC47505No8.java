package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.No8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47505No8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47505No8[] A01;
    public static final EnumC47505No8 A02;
    public static final EnumC47505No8 A03;
    public static final EnumC47505No8 A04;
    public static final EnumC47505No8 A05;

    static {
        EnumC47505No8 enumC47505No8 = new EnumC47505No8("TEXT_NULL", 0);
        A03 = enumC47505No8;
        EnumC47505No8 enumC47505No82 = new EnumC47505No8("VOICE_NULL", 1);
        A05 = enumC47505No82;
        EnumC47505No8 enumC47505No83 = new EnumC47505No8("TEXT", 2);
        A02 = enumC47505No83;
        EnumC47505No8 enumC47505No84 = new EnumC47505No8("VOICE", 3);
        A04 = enumC47505No84;
        EnumC47505No8[] enumC47505No8Arr = {enumC47505No8, enumC47505No82, enumC47505No83, enumC47505No84};
        A01 = enumC47505No8Arr;
        A00 = C3BA.A00(enumC47505No8Arr);
    }

    public EnumC47505No8(String str, int i) {
    }

    public static EnumC47505No8 valueOf(String str) {
        return (EnumC47505No8) Enum.valueOf(EnumC47505No8.class, str);
    }

    public static EnumC47505No8[] values() {
        return (EnumC47505No8[]) A01.clone();
    }
}
