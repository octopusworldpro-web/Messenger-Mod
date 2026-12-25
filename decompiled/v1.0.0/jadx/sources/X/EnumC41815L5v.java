package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41815L5v {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41815L5v[] A01;
    public static final EnumC41815L5v A02;
    public static final EnumC41815L5v A03;
    public static final EnumC41815L5v A04;
    public static final EnumC41815L5v A05;
    public static final EnumC41815L5v A06;
    public static final EnumC41815L5v A07;
    public static final EnumC41815L5v A08;
    public static final EnumC41815L5v A09;
    public final EnumC41859L7x iconSize;
    public final EnumC41829L6j sizeToken;

    static {
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_12;
        EnumC41815L5v enumC41815L5v = new EnumC41815L5v(enumC41859L7x, EnumC41829L6j.A0X, "EXTRA_EXTRA_EXTRA_SMALL", 0);
        A02 = enumC41815L5v;
        EnumC41815L5v enumC41815L5v2 = new EnumC41815L5v(enumC41859L7x, EnumC41829L6j.A0W, "EXTRA_EXTRA_SMALL", 1);
        A03 = enumC41815L5v2;
        EnumC41815L5v enumC41815L5v3 = new EnumC41815L5v(EnumC41859L7x.SIZE_16, EnumC41829L6j.A0V, "EXTRA_SMALL", 2);
        A05 = enumC41815L5v3;
        EnumC41859L7x enumC41859L7x2 = EnumC41859L7x.SIZE_20;
        EnumC41829L6j enumC41829L6j = EnumC41829L6j.A0T;
        EnumC41815L5v enumC41815L5v4 = new EnumC41815L5v(enumC41859L7x2, enumC41829L6j, "SMALL", 3);
        A09 = enumC41815L5v4;
        EnumC41815L5v enumC41815L5v5 = new EnumC41815L5v(enumC41859L7x2, EnumC41829L6j.A0S, "MEDIUM", 4);
        A07 = enumC41815L5v5;
        EnumC41859L7x enumC41859L7x3 = EnumC41859L7x.SIZE_24;
        EnumC41815L5v enumC41815L5v6 = new EnumC41815L5v(enumC41859L7x3, EnumC41829L6j.A0R, "LARGE", 5);
        A06 = enumC41815L5v6;
        EnumC41815L5v enumC41815L5v7 = new EnumC41815L5v(enumC41859L7x3, EnumC41829L6j.A0U, "EXTRA_LARGE", 6);
        A04 = enumC41815L5v7;
        EnumC41815L5v enumC41815L5v8 = new EnumC41815L5v(enumC41859L7x3, enumC41829L6j, "NAVIGATION", 7);
        A08 = enumC41815L5v8;
        EnumC41815L5v[] enumC41815L5vArr = {enumC41815L5v, enumC41815L5v2, enumC41815L5v3, enumC41815L5v4, enumC41815L5v5, enumC41815L5v6, enumC41815L5v7, enumC41815L5v8};
        A01 = enumC41815L5vArr;
        A00 = C3BA.A00(enumC41815L5vArr);
    }

    public EnumC41815L5v(EnumC41859L7x enumC41859L7x, EnumC41829L6j enumC41829L6j, String str, int i) {
        this.iconSize = enumC41859L7x;
        this.sizeToken = enumC41829L6j;
    }

    public static EnumC41815L5v valueOf(String str) {
        return (EnumC41815L5v) Enum.valueOf(EnumC41815L5v.class, str);
    }

    public static EnumC41815L5v[] values() {
        return (EnumC41815L5v[]) A01.clone();
    }
}
