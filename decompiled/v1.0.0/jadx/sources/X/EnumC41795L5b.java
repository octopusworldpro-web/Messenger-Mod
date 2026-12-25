package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41795L5b {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41795L5b[] A01;
    public static final EnumC41795L5b A02;
    public static final EnumC41795L5b A03;
    public static final EnumC41795L5b A04;
    public static final EnumC41795L5b A05;
    public static final EnumC41795L5b A06;
    public static final EnumC41795L5b A07;
    public static final EnumC41795L5b A08;
    public static final EnumC41795L5b A09;
    public static final EnumC41795L5b A0A;
    public final int displayOrder;

    static {
        EnumC41795L5b enumC41795L5b = new EnumC41795L5b("RECENT", 0, 0);
        A07 = enumC41795L5b;
        EnumC41795L5b enumC41795L5b2 = new EnumC41795L5b("SMILEYS", 1, 1);
        A08 = enumC41795L5b2;
        EnumC41795L5b enumC41795L5b3 = new EnumC41795L5b("ANIMALS", 2, 2);
        A03 = enumC41795L5b3;
        EnumC41795L5b enumC41795L5b4 = new EnumC41795L5b("FOOD", 3, 3);
        A05 = enumC41795L5b4;
        EnumC41795L5b enumC41795L5b5 = new EnumC41795L5b("ACTIVITIES", 4, 4);
        A02 = enumC41795L5b5;
        EnumC41795L5b enumC41795L5b6 = new EnumC41795L5b("TRAVEL", 5, 5);
        A0A = enumC41795L5b6;
        EnumC41795L5b enumC41795L5b7 = new EnumC41795L5b("OBJECTS", 6, 6);
        A06 = enumC41795L5b7;
        EnumC41795L5b enumC41795L5b8 = new EnumC41795L5b("SYMBOLS", 7, 7);
        A09 = enumC41795L5b8;
        EnumC41795L5b enumC41795L5b9 = new EnumC41795L5b("FLAGS", 8, 8);
        A04 = enumC41795L5b9;
        EnumC41795L5b[] enumC41795L5bArr = {enumC41795L5b, enumC41795L5b2, enumC41795L5b3, enumC41795L5b4, enumC41795L5b5, enumC41795L5b6, enumC41795L5b7, enumC41795L5b8, enumC41795L5b9};
        A01 = enumC41795L5bArr;
        A00 = C3BA.A00(enumC41795L5bArr);
    }

    public EnumC41795L5b(String str, int i, int i2) {
        this.displayOrder = i2;
    }

    public static EnumC41795L5b valueOf(String str) {
        return (EnumC41795L5b) Enum.valueOf(EnumC41795L5b.class, str);
    }

    public static EnumC41795L5b[] values() {
        return (EnumC41795L5b[]) A01.clone();
    }
}
