package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95068gWd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95068gWd[] A01;
    public static final EnumC95068gWd A02;
    public static final EnumC95068gWd A03;
    public static final EnumC95068gWd A04;
    public static final EnumC95068gWd A05;
    public static final EnumC95068gWd A06;
    public static final EnumC95068gWd A07;

    static {
        EnumC95068gWd enumC95068gWd = new EnumC95068gWd("A", 0);
        A02 = enumC95068gWd;
        EnumC95068gWd enumC95068gWd2 = new EnumC95068gWd("B", 1);
        A03 = enumC95068gWd2;
        EnumC95068gWd enumC95068gWd3 = new EnumC95068gWd("C", 2);
        A04 = enumC95068gWd3;
        EnumC95068gWd enumC95068gWd4 = new EnumC95068gWd("D", 3);
        A05 = enumC95068gWd4;
        EnumC95068gWd enumC95068gWd5 = new EnumC95068gWd("E", 4);
        A07 = enumC95068gWd5;
        EnumC95068gWd enumC95068gWd6 = new EnumC95068gWd("Drawable", 5);
        A06 = enumC95068gWd6;
        EnumC95068gWd[] enumC95068gWdArr = {enumC95068gWd, enumC95068gWd2, enumC95068gWd3, enumC95068gWd4, enumC95068gWd5, enumC95068gWd6};
        A01 = enumC95068gWdArr;
        A00 = C3BA.A00(enumC95068gWdArr);
    }

    public EnumC95068gWd(String str, int i) {
    }

    public static EnumC95068gWd valueOf(String str) {
        return (EnumC95068gWd) Enum.valueOf(EnumC95068gWd.class, str);
    }

    public static EnumC95068gWd[] values() {
        return (EnumC95068gWd[]) A01.clone();
    }
}
