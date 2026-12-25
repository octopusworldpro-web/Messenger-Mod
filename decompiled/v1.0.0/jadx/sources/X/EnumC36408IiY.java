package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36408IiY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36408IiY[] A01;
    public static final EnumC36408IiY A02;
    public static final EnumC36408IiY A03;
    public static final EnumC36408IiY A04;
    public static final EnumC36408IiY A05;
    public static final EnumC36408IiY A06;
    public static final EnumC36408IiY A07;
    public static final EnumC36408IiY A08;
    public static final EnumC36408IiY A09;

    static {
        EnumC36408IiY enumC36408IiY = new EnumC36408IiY("Initial", 0);
        A03 = enumC36408IiY;
        EnumC36408IiY enumC36408IiY2 = new EnumC36408IiY("Loading", 1);
        A04 = enumC36408IiY2;
        EnumC36408IiY enumC36408IiY3 = new EnumC36408IiY("Failed", 2);
        A02 = enumC36408IiY3;
        EnumC36408IiY enumC36408IiY4 = new EnumC36408IiY("Success", 3);
        A09 = enumC36408IiY4;
        EnumC36408IiY enumC36408IiY5 = new EnumC36408IiY("RefreshLoading", 4);
        A08 = enumC36408IiY5;
        EnumC36408IiY enumC36408IiY6 = new EnumC36408IiY("NextPageLoading", 5);
        A06 = enumC36408IiY6;
        EnumC36408IiY enumC36408IiY7 = new EnumC36408IiY("NextPageSuccess", 6);
        A07 = enumC36408IiY7;
        EnumC36408IiY enumC36408IiY8 = new EnumC36408IiY("NextPageFailed", 7);
        A05 = enumC36408IiY8;
        EnumC36408IiY[] enumC36408IiYArr = {enumC36408IiY, enumC36408IiY2, enumC36408IiY3, enumC36408IiY4, enumC36408IiY5, enumC36408IiY6, enumC36408IiY7, enumC36408IiY8};
        A01 = enumC36408IiYArr;
        A00 = C3BA.A00(enumC36408IiYArr);
    }

    public EnumC36408IiY(String str, int i) {
    }

    public static EnumC36408IiY valueOf(String str) {
        return (EnumC36408IiY) Enum.valueOf(EnumC36408IiY.class, str);
    }

    public static EnumC36408IiY[] values() {
        return (EnumC36408IiY[]) A01.clone();
    }

    public final boolean A00() {
        return this == A04 || this == A08 || this == A06;
    }
}
