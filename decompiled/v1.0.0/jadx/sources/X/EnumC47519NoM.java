package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47519NoM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47519NoM[] A01;
    public static final EnumC47519NoM A02;
    public static final EnumC47519NoM A03;
    public static final EnumC47519NoM A04;
    public static final EnumC47519NoM A05;
    public static final EnumC47519NoM A06;

    static {
        EnumC47519NoM enumC47519NoM = new EnumC47519NoM("LANDING", 0);
        A04 = enumC47519NoM;
        EnumC47519NoM enumC47519NoM2 = new EnumC47519NoM("REMIX", 1);
        A05 = enumC47519NoM2;
        EnumC47519NoM enumC47519NoM3 = new EnumC47519NoM("ADD_ME", 2);
        A02 = enumC47519NoM3;
        EnumC47519NoM enumC47519NoM4 = new EnumC47519NoM("FACE_SWAP", 3);
        A03 = enumC47519NoM4;
        EnumC47519NoM enumC47519NoM5 = new EnumC47519NoM("WARDROBE", 4);
        A06 = enumC47519NoM5;
        EnumC47519NoM[] enumC47519NoMArr = {enumC47519NoM, enumC47519NoM2, enumC47519NoM3, enumC47519NoM4, enumC47519NoM5};
        A01 = enumC47519NoMArr;
        A00 = C3BA.A00(enumC47519NoMArr);
    }

    public EnumC47519NoM(String str, int i) {
    }

    public static EnumC47519NoM valueOf(String str) {
        return (EnumC47519NoM) Enum.valueOf(EnumC47519NoM.class, str);
    }

    public static EnumC47519NoM[] values() {
        return (EnumC47519NoM[]) A01.clone();
    }
}
