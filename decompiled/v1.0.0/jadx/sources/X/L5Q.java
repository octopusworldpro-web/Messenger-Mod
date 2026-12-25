package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5Q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5Q[] A01;
    public static final L5Q A02;
    public static final L5Q A03;
    public static final L5Q A04;
    public static final L5Q A05;
    public final EnumC41829L6j sizeToken;

    static {
        L5Q l5q = new L5Q(EnumC41829L6j.A11, "XXS", 0);
        A05 = l5q;
        L5Q l5q2 = new L5Q(EnumC41829L6j.A0z, "XS", 1);
        L5Q l5q3 = new L5Q(EnumC41829L6j.A0x, "S", 2);
        L5Q l5q4 = new L5Q(EnumC41829L6j.A0w, "M", 3);
        A03 = l5q4;
        L5Q l5q5 = new L5Q(EnumC41829L6j.A0v, "L", 4);
        A02 = l5q5;
        L5Q l5q6 = new L5Q(EnumC41829L6j.A0y, "XL", 5);
        L5Q l5q7 = new L5Q(EnumC41829L6j.A10, "XXL", 6);
        A04 = l5q7;
        L5Q[] l5qArr = {l5q, l5q2, l5q3, l5q4, l5q5, l5q6, l5q7};
        A01 = l5qArr;
        A00 = C3BA.A00(l5qArr);
    }

    public L5Q(EnumC41829L6j enumC41829L6j, String str, int i) {
        this.sizeToken = enumC41829L6j;
    }

    public static L5Q valueOf(String str) {
        return (L5Q) Enum.valueOf(L5Q.class, str);
    }

    public static L5Q[] values() {
        return (L5Q[]) A01.clone();
    }
}
