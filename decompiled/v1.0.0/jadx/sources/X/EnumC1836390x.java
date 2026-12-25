package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1836390x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1836390x[] A01;
    public static final EnumC1836390x A02;
    public static final EnumC1836390x A03;
    public static final EnumC1836390x A04;
    public static final EnumC1836390x A05;
    public static final EnumC1836390x A06;

    static {
        EnumC1836390x enumC1836390x = new EnumC1836390x("MEDIA_PICKER", 0);
        A04 = enumC1836390x;
        EnumC1836390x enumC1836390x2 = new EnumC1836390x("CAMERA", 1);
        A02 = enumC1836390x2;
        EnumC1836390x enumC1836390x3 = new EnumC1836390x("PALETTE", 2);
        A06 = enumC1836390x3;
        EnumC1836390x enumC1836390x4 = new EnumC1836390x("CUSTOM_IMAGE", 3);
        A03 = enumC1836390x4;
        EnumC1836390x enumC1836390x5 = new EnumC1836390x("NONE", 4);
        A05 = enumC1836390x5;
        EnumC1836390x[] enumC1836390xArr = {enumC1836390x, enumC1836390x2, enumC1836390x3, enumC1836390x4, enumC1836390x5};
        A01 = enumC1836390xArr;
        A00 = new C3BA(enumC1836390xArr);
    }

    public EnumC1836390x(String str, int i) {
    }

    public static EnumC1836390x valueOf(String str) {
        return (EnumC1836390x) Enum.valueOf(EnumC1836390x.class, str);
    }

    public static EnumC1836390x[] values() {
        return (EnumC1836390x[]) A01.clone();
    }
}
