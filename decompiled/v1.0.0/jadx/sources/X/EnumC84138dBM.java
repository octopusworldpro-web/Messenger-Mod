package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84138dBM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84138dBM[] A01;
    public static final EnumC84138dBM A02;
    public static final EnumC84138dBM A03;
    public static final EnumC84138dBM A04;
    public static final EnumC84138dBM A05;
    public static final EnumC84138dBM A06;
    public static final EnumC84138dBM A07;
    public static final EnumC84138dBM A08;
    public static final EnumC84138dBM A09;
    public static final EnumC84138dBM A0A;
    public static final EnumC84138dBM A0B;

    static {
        EnumC84138dBM enumC84138dBM = new EnumC84138dBM("FAVORITE", 0);
        A05 = enumC84138dBM;
        EnumC84138dBM enumC84138dBM2 = new EnumC84138dBM("REMOVE_FAVORITE", 1);
        A07 = enumC84138dBM2;
        EnumC84138dBM enumC84138dBM3 = new EnumC84138dBM("PIN", 2);
        A06 = enumC84138dBM3;
        EnumC84138dBM enumC84138dBM4 = new EnumC84138dBM("UNPIN", 3);
        A0A = enumC84138dBM4;
        EnumC84138dBM enumC84138dBM5 = new EnumC84138dBM("REPLY", 4);
        A08 = enumC84138dBM5;
        EnumC84138dBM enumC84138dBM6 = new EnumC84138dBM("VIEW_PACK", 5);
        A0B = enumC84138dBM6;
        EnumC84138dBM enumC84138dBM7 = new EnumC84138dBM("CREATE_GENERATED_STICKERS", 6);
        A04 = enumC84138dBM7;
        EnumC84138dBM enumC84138dBM8 = new EnumC84138dBM("CREATE_CUTOUT_STICKERS", 7);
        A03 = enumC84138dBM8;
        EnumC84138dBM enumC84138dBM9 = new EnumC84138dBM("CREATE_AVATAR", 8);
        A02 = enumC84138dBM9;
        EnumC84138dBM enumC84138dBM10 = new EnumC84138dBM("SEE_AVATAR_STICKERS", 9);
        A09 = enumC84138dBM10;
        EnumC84138dBM[] enumC84138dBMArr = {enumC84138dBM, enumC84138dBM2, enumC84138dBM3, enumC84138dBM4, enumC84138dBM5, enumC84138dBM6, enumC84138dBM7, enumC84138dBM8, enumC84138dBM9, enumC84138dBM10};
        A01 = enumC84138dBMArr;
        A00 = C3BA.A00(enumC84138dBMArr);
    }

    public EnumC84138dBM(String str, int i) {
    }

    public static EnumC84138dBM valueOf(String str) {
        return (EnumC84138dBM) Enum.valueOf(EnumC84138dBM.class, str);
    }

    public static EnumC84138dBM[] values() {
        return (EnumC84138dBM[]) A01.clone();
    }
}
