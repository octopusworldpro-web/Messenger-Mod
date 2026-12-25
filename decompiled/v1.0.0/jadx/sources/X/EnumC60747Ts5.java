package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60747Ts5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60747Ts5[] A01;
    public static final EnumC60747Ts5 A02;
    public static final EnumC60747Ts5 A03;
    public static final EnumC60747Ts5 A04;
    public final int iconSizeDp;

    static {
        EnumC60747Ts5 enumC60747Ts5 = new EnumC60747Ts5("COLORED", 0, 24);
        A02 = enumC60747Ts5;
        EnumC60747Ts5 enumC60747Ts52 = new EnumC60747Ts5("MONOCHROME", 1, 24);
        A04 = enumC60747Ts52;
        EnumC60747Ts5 enumC60747Ts53 = new EnumC60747Ts5("LARGE_COLORED", 2, 28);
        A03 = enumC60747Ts53;
        EnumC60747Ts5[] enumC60747Ts5Arr = {enumC60747Ts5, enumC60747Ts52, enumC60747Ts53};
        A01 = enumC60747Ts5Arr;
        A00 = C3BA.A00(enumC60747Ts5Arr);
    }

    public EnumC60747Ts5(String str, int i, int i2) {
        this.iconSizeDp = i2;
    }

    public static EnumC60747Ts5 valueOf(String str) {
        return (EnumC60747Ts5) Enum.valueOf(EnumC60747Ts5.class, str);
    }

    public static EnumC60747Ts5[] values() {
        return (EnumC60747Ts5[]) A01.clone();
    }
}
