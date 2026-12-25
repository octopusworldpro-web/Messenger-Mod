package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47484Nnn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47484Nnn[] A01;
    public static final EnumC47484Nnn A02;
    public static final EnumC47484Nnn A03;
    public static final EnumC47484Nnn A04;
    public static final EnumC47484Nnn A05;

    static {
        EnumC47484Nnn enumC47484Nnn = new EnumC47484Nnn("CLOSED", 0);
        A03 = enumC47484Nnn;
        EnumC47484Nnn enumC47484Nnn2 = new EnumC47484Nnn("OPEN", 1);
        A05 = enumC47484Nnn2;
        EnumC47484Nnn enumC47484Nnn3 = new EnumC47484Nnn("ANIMATING", 2);
        A02 = enumC47484Nnn3;
        EnumC47484Nnn enumC47484Nnn4 = new EnumC47484Nnn("DRAGGING", 3);
        A04 = enumC47484Nnn4;
        EnumC47484Nnn[] enumC47484NnnArr = {enumC47484Nnn, enumC47484Nnn2, enumC47484Nnn3, enumC47484Nnn4};
        A01 = enumC47484NnnArr;
        A00 = C3BA.A00(enumC47484NnnArr);
    }

    public EnumC47484Nnn(String str, int i) {
    }

    public static EnumC47484Nnn valueOf(String str) {
        return (EnumC47484Nnn) Enum.valueOf(EnumC47484Nnn.class, str);
    }

    public static EnumC47484Nnn[] values() {
        return (EnumC47484Nnn[]) A01.clone();
    }
}
