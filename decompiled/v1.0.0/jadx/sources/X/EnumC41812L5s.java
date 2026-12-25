package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5s, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41812L5s {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41812L5s[] A01;
    public static final EnumC41812L5s A02;
    public static final EnumC41812L5s A03;
    public static final EnumC41812L5s A04;
    public static final EnumC41812L5s A05;
    public static final EnumC41812L5s A06;
    public static final EnumC41812L5s A07;
    public final EnumC41859L7x iconSize;
    public final float pressedStateSize;

    static {
        EnumC41812L5s enumC41812L5s = new EnumC41812L5s(EnumC41859L7x.SIZE_12, "INLINE_SMALL", 44.0f, 0);
        EnumC41812L5s enumC41812L5s2 = new EnumC41812L5s(EnumC41859L7x.SIZE_16, "INLINE", 44.0f, 1);
        A04 = enumC41812L5s2;
        EnumC41812L5s enumC41812L5s3 = new EnumC41812L5s(EnumC41859L7x.SIZE_20, "EXTRA_SMALL", 44.0f, 2);
        A02 = enumC41812L5s3;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
        EnumC41812L5s enumC41812L5s4 = new EnumC41812L5s(enumC41859L7x, "SMALL", 44.0f, 3);
        A07 = enumC41812L5s4;
        EnumC41812L5s enumC41812L5s5 = new EnumC41812L5s(enumC41859L7x, "FEED", 36.0f, 4);
        A03 = enumC41812L5s5;
        EnumC41812L5s enumC41812L5s6 = new EnumC41812L5s(enumC41859L7x, "NAVIGATION", 40.0f, 5);
        A06 = enumC41812L5s6;
        EnumC41812L5s enumC41812L5s7 = new EnumC41812L5s(enumC41859L7x, "LARGE", 48.0f, 6);
        A05 = enumC41812L5s7;
        EnumC41812L5s[] enumC41812L5sArr = {enumC41812L5s, enumC41812L5s2, enumC41812L5s3, enumC41812L5s4, enumC41812L5s5, enumC41812L5s6, enumC41812L5s7};
        A01 = enumC41812L5sArr;
        A00 = C3BA.A00(enumC41812L5sArr);
    }

    public EnumC41812L5s(EnumC41859L7x enumC41859L7x, String str, float f, int i) {
        this.iconSize = enumC41859L7x;
        this.pressedStateSize = f;
    }

    public static EnumC41812L5s valueOf(String str) {
        return (EnumC41812L5s) Enum.valueOf(EnumC41812L5s.class, str);
    }

    public static EnumC41812L5s[] values() {
        return (EnumC41812L5s[]) A01.clone();
    }
}
