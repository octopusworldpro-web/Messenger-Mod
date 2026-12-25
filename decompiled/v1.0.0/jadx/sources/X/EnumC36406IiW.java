package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36406IiW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36406IiW[] A01;
    public static final EnumC36406IiW A02;
    public static final EnumC36406IiW A03;
    public static final EnumC36406IiW A04;
    public static final EnumC36406IiW A05;
    public static final EnumC36406IiW A06;
    public static final EnumC36406IiW A07;
    public static final EnumC36406IiW A08;
    public static final EnumC36406IiW A09;
    public final String namee;
    public final int priority;

    static {
        EnumC36406IiW enumC36406IiW = new EnumC36406IiW("UNSET", 0, -1, "unset");
        A09 = enumC36406IiW;
        EnumC36406IiW enumC36406IiW2 = new EnumC36406IiW("BUZZ", 1, 0, "buzz");
        A02 = enumC36406IiW2;
        EnumC36406IiW enumC36406IiW3 = new EnumC36406IiW("SILENT", 2, 1, "silent");
        A06 = enumC36406IiW3;
        EnumC36406IiW enumC36406IiW4 = new EnumC36406IiW("SUPPRESS", 3, 2, "supress");
        A07 = enumC36406IiW4;
        EnumC36406IiW enumC36406IiW5 = new EnumC36406IiW("FORCE_BUZZ", 4, 3, "f_buzz");
        A03 = enumC36406IiW5;
        EnumC36406IiW enumC36406IiW6 = new EnumC36406IiW("FORCE_SILENT", 5, 4, "f_silent");
        A04 = enumC36406IiW6;
        EnumC36406IiW enumC36406IiW7 = new EnumC36406IiW("FORCE_SUPPRESS", 6, 5, "f_suppress");
        A05 = enumC36406IiW7;
        EnumC36406IiW enumC36406IiW8 = new EnumC36406IiW("SUPPRESS_SELF_SENT", 7, 6, "suppress_self_sent");
        A08 = enumC36406IiW8;
        EnumC36406IiW[] enumC36406IiWArr = {enumC36406IiW, enumC36406IiW2, enumC36406IiW3, enumC36406IiW4, enumC36406IiW5, enumC36406IiW6, enumC36406IiW7, enumC36406IiW8};
        A01 = enumC36406IiWArr;
        A00 = C3BA.A00(enumC36406IiWArr);
    }

    public EnumC36406IiW(String str, int i, int i2, String str2) {
        this.priority = i2;
        this.namee = str2;
    }

    public static EnumC36406IiW valueOf(String str) {
        return (EnumC36406IiW) Enum.valueOf(EnumC36406IiW.class, str);
    }

    public static EnumC36406IiW[] values() {
        return (EnumC36406IiW[]) A01.clone();
    }
}
