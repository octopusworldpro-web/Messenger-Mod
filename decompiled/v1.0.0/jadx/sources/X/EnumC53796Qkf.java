package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53796Qkf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53796Qkf[] A01;
    public static final EnumC53796Qkf A02;
    public static final EnumC53796Qkf A03;
    public static final EnumC53796Qkf A04;
    public static final EnumC53796Qkf A05;
    public static final EnumC53796Qkf A06;
    public static final EnumC53796Qkf A07;
    public final int value;

    static {
        EnumC53796Qkf enumC53796Qkf = new EnumC53796Qkf("PHOTO", 0, 0);
        A04 = enumC53796Qkf;
        EnumC53796Qkf enumC53796Qkf2 = new EnumC53796Qkf("VIDEO", 1, 1);
        A07 = enumC53796Qkf2;
        EnumC53796Qkf enumC53796Qkf3 = new EnumC53796Qkf("BLUE_POST", 2, 2);
        A02 = enumC53796Qkf3;
        EnumC53796Qkf enumC53796Qkf4 = new EnumC53796Qkf("BLUE_POST_MULTI_PHOTO", 3, 3);
        A03 = enumC53796Qkf4;
        EnumC53796Qkf enumC53796Qkf5 = new EnumC53796Qkf("CC_XMA", 4, 4);
        EnumC53796Qkf enumC53796Qkf6 = new EnumC53796Qkf("STORY", 5, 5);
        EnumC53796Qkf enumC53796Qkf7 = new EnumC53796Qkf("TEXT_ONLY", 6, 6);
        A06 = enumC53796Qkf7;
        EnumC53796Qkf enumC53796Qkf8 = new EnumC53796Qkf("POST_XMA", 7, 7);
        A05 = enumC53796Qkf8;
        EnumC53796Qkf[] enumC53796QkfArr = {enumC53796Qkf, enumC53796Qkf2, enumC53796Qkf3, enumC53796Qkf4, enumC53796Qkf5, enumC53796Qkf6, enumC53796Qkf7, enumC53796Qkf8};
        A01 = enumC53796QkfArr;
        A00 = C3BA.A00(enumC53796QkfArr);
    }

    public EnumC53796Qkf(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC53796Qkf valueOf(String str) {
        return (EnumC53796Qkf) Enum.valueOf(EnumC53796Qkf.class, str);
    }

    public static EnumC53796Qkf[] values() {
        return (EnumC53796Qkf[]) A01.clone();
    }
}
