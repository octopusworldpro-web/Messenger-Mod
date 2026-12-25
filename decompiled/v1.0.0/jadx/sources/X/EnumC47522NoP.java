package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47522NoP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47522NoP[] A01;
    public static final EnumC47522NoP A02;
    public static final EnumC47522NoP A03;
    public static final EnumC47522NoP A04;
    public static final EnumC47522NoP A05;
    public static final EnumC47522NoP A06;

    static {
        EnumC47522NoP enumC47522NoP = new EnumC47522NoP("PHOTO", 0);
        A04 = enumC47522NoP;
        EnumC47522NoP enumC47522NoP2 = new EnumC47522NoP("GIF", 1);
        A02 = enumC47522NoP2;
        EnumC47522NoP enumC47522NoP3 = new EnumC47522NoP("VIDEO", 2);
        EnumC47522NoP enumC47522NoP4 = new EnumC47522NoP("STICKER", 3);
        EnumC47522NoP enumC47522NoP5 = new EnumC47522NoP("REELS_PREVIEW", 4);
        A06 = enumC47522NoP5;
        EnumC47522NoP enumC47522NoP6 = new EnumC47522NoP("ICON", 5);
        A03 = enumC47522NoP6;
        EnumC47522NoP enumC47522NoP7 = new EnumC47522NoP("PROFILE_PIC", 6);
        A05 = enumC47522NoP7;
        EnumC47522NoP[] enumC47522NoPArr = {enumC47522NoP, enumC47522NoP2, enumC47522NoP3, enumC47522NoP4, enumC47522NoP5, enumC47522NoP6, enumC47522NoP7};
        A01 = enumC47522NoPArr;
        A00 = C3BA.A00(enumC47522NoPArr);
    }

    public EnumC47522NoP(String str, int i) {
    }

    public static EnumC47522NoP valueOf(String str) {
        return (EnumC47522NoP) Enum.valueOf(EnumC47522NoP.class, str);
    }

    public static EnumC47522NoP[] values() {
        return (EnumC47522NoP[]) A01.clone();
    }
}
