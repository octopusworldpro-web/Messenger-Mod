package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L65 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L65[] A01;
    public static final L65 A02;
    public static final L65 A03;
    public static final L65 A04;
    public static final L65 A05;
    public static final L65 A06;
    public final EnumC41859L7x overflowIconSize;
    public final EnumC41799L5f size;
    public final int sizeDip;

    static {
        EnumC41799L5f enumC41799L5f = EnumC41799L5f.A03;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_8;
        L65 l65 = new L65(enumC41859L7x, enumC41799L5f, "SIZE_16", 0, 16);
        A02 = l65;
        L65 l652 = new L65(enumC41859L7x, EnumC41799L5f.A05, "SIZE_20", 1, 20);
        A03 = l652;
        L65 l653 = new L65(EnumC41859L7x.SIZE_12, EnumC41799L5f.A06, "SIZE_24", 2, 24);
        A04 = l653;
        L65 l654 = new L65(EnumC41859L7x.SIZE_16, EnumC41799L5f.A08, "SIZE_32", 3, 32);
        A05 = l654;
        L65 l655 = new L65(EnumC41859L7x.SIZE_24, EnumC41799L5f.A09, "SIZE_40", 4, 40);
        A06 = l655;
        L65[] l65Arr = {l65, l652, l653, l654, l655};
        A01 = l65Arr;
        A00 = C3BA.A00(l65Arr);
    }

    public L65(EnumC41859L7x enumC41859L7x, EnumC41799L5f enumC41799L5f, String str, int i, int i2) {
        this.size = enumC41799L5f;
        this.overflowIconSize = enumC41859L7x;
        this.sizeDip = i2;
    }

    public static L65 valueOf(String str) {
        return (L65) Enum.valueOf(L65.class, str);
    }

    public static L65[] values() {
        return (L65[]) A01.clone();
    }
}
