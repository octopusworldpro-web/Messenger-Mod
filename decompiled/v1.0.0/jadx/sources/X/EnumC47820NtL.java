package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NtL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47820NtL implements PSU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47820NtL[] A01;
    public static final EnumC47820NtL A02;
    public static final EnumC47820NtL A03;
    public static final EnumC47820NtL A04;
    public static final EnumC47820NtL A05;
    public static final EnumC47820NtL A06;
    public static final EnumC47820NtL A07;
    public static final EnumC47820NtL A08;
    public final EnumC47742Nry color;
    public final EnumC106775Ua iconName;

    static {
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0M;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0n;
        EnumC47820NtL enumC47820NtL = new EnumC47820NtL(enumC106775Ua, enumC47742Nry, "STATIC_TEXT", 0);
        A06 = enumC47820NtL;
        EnumC47820NtL enumC47820NtL2 = new EnumC47820NtL(EnumC106775Ua.A0N, EnumC47742Nry.A0o, "STATIC_VOICE", 1);
        A07 = enumC47820NtL2;
        EnumC47820NtL enumC47820NtL3 = new EnumC47820NtL(EnumC106775Ua.A2F, EnumC47742Nry.A0m, "STATIC_IMAGINE", 2);
        A04 = enumC47820NtL3;
        EnumC47820NtL enumC47820NtL4 = new EnumC47820NtL(EnumC106775Ua.A0L, enumC47742Nry, "STATIC_PHOTO", 3);
        A05 = enumC47820NtL4;
        EnumC47820NtL enumC47820NtL5 = new EnumC47820NtL(EnumC106775Ua.A0P, EnumC47742Nry.A0p, "CULTURAL_TRENDS_AND_NEWS", 4);
        A02 = enumC47820NtL5;
        EnumC47820NtL enumC47820NtL6 = new EnumC47820NtL(EnumC106775Ua.A0K, EnumC47742Nry.A0l, "LEARN_GENERAL_KNOWLEDGE", 5);
        A03 = enumC47820NtL6;
        EnumC47820NtL enumC47820NtL7 = new EnumC47820NtL(EnumC106775Ua.A0O, EnumC47742Nry.A0k, "SUPPORT_AND_ADVICE", 6);
        A08 = enumC47820NtL7;
        EnumC47820NtL[] enumC47820NtLArr = {enumC47820NtL, enumC47820NtL2, enumC47820NtL3, enumC47820NtL4, enumC47820NtL5, enumC47820NtL6, enumC47820NtL7};
        A01 = enumC47820NtLArr;
        A00 = C3BA.A00(enumC47820NtLArr);
    }

    public EnumC47820NtL(EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, String str, int i) {
        this.iconName = enumC106775Ua;
        this.color = enumC47742Nry;
    }

    public static EnumC47820NtL valueOf(String str) {
        return (EnumC47820NtL) Enum.valueOf(EnumC47820NtL.class, str);
    }

    public static EnumC47820NtL[] values() {
        return (EnumC47820NtL[]) A01.clone();
    }
}
