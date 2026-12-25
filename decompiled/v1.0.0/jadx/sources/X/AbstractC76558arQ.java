package X;

/* renamed from: X.arQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76558arQ {
    public static int[] A00;
    public static C75669aVE[] A01;
    public static C75669aVE[] A02;
    public static final int[] A06 = {52811034, 25909283, 8072341, 50637101, 13785486, 30858332, 20483199, 20966410, 43936626, 4379245};
    public static final int[] A07 = {40265304, 26843545, 6710886, 53687091, 13421772, 40265318, 26843545, 6710886, 53687091, 13421772};
    public static final int[] A04 = {12052516, 1174424, 4087752, 38672185, 20040971, 21899680, 55468344, 20105554, 66708015, 9981791};
    public static final int[] A05 = {66430571, 45040722, 4842939, 15895846, 18981244, 46308410, 4697481, 8903007, 53646190, 12474675};
    public static final int[] A08 = {56195235, 47411844, 25868126, 40503822, 57364, 58321048, 30416477, 31930572, 57760639, 10749657};
    public static final int[] A0A = {45281625, 27714825, 18181821, 13898781, 114729, 49533232, 60832955, 30306712, 48412415, 4722099};
    public static final int[] A09 = {23454386, 55429651, 2809210, 27797563, 229458, 31957600, 54557047, 27058993, 29715967, 9444199};
    public static final Object A03 = AnonymousClass001.A0W();

    public static void A00(C75706aVs c75706aVs, C75706aVs c75706aVs2, C75706aVs c75706aVs3, int[] iArr, int[] iArr2) {
        int[] iArr3 = c75706aVs3.A01;
        int[] iArr4 = c75706aVs3.A02;
        AbstractC76717avz.A0C(c75706aVs.A02, c75706aVs.A01, iArr4, iArr3);
        AbstractC76717avz.A0C(c75706aVs2.A02, c75706aVs2.A01, iArr2, iArr);
        AbstractC76717avz.A0B(iArr3, iArr, iArr3);
        AbstractC76717avz.A0B(iArr4, iArr2, iArr4);
        AbstractC76717avz.A0B(c75706aVs.A00, c75706aVs2.A00, iArr);
        AbstractC76717avz.A0B(iArr, A0A, iArr);
        int[] iArr5 = c75706aVs.A03;
        AbstractC76717avz.A0A(iArr5, iArr5, iArr2);
        AbstractC76717avz.A0B(iArr2, c75706aVs2.A03, iArr2);
        AbstractC76717avz.A0C(iArr4, iArr3, iArr4, iArr3);
        AbstractC76717avz.A0C(iArr2, iArr, iArr2, iArr);
        AbstractC76717avz.A0B(iArr3, iArr4, c75706aVs3.A00);
        AbstractC76717avz.A0B(iArr, iArr2, c75706aVs3.A03);
        AbstractC76717avz.A0B(iArr3, iArr, iArr3);
        AbstractC76717avz.A0B(iArr4, iArr2, iArr4);
    }

    public static void A01(C75706aVs c75706aVs, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5) {
        int[] iArr6 = c75706aVs.A01;
        int i = 0;
        do {
            i = AbstractC71803Yog.A08(iArr3, iArr6, i);
        } while (i < 10);
        int[] iArr7 = c75706aVs.A02;
        int i2 = 0;
        do {
            i2 = AbstractC71803Yog.A08(iArr4, iArr7, i2);
        } while (i2 < 10);
        int[] iArr8 = c75706aVs.A03;
        int i3 = 0;
        do {
            i3 = AbstractC71803Yog.A08(iArr5, iArr8, i3);
        } while (i3 < 10);
        AbstractC76717avz.A0B(iArr, iArr2, c75706aVs.A00);
    }

    public static void A02(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5) {
        AbstractC76717avz.A0A(iArr3, iArr4, iArr);
        AbstractC76717avz.A07(iArr3, iArr3);
        AbstractC76717avz.A07(iArr4, iArr4);
        AbstractC76717avz.A07(iArr5, iArr5);
        AbstractC76717avz.A0A(iArr5, iArr5, iArr5);
        AbstractC76717avz.A0C(iArr3, iArr4, iArr2, iArr4);
        AbstractC76717avz.A07(iArr, iArr);
        int i = 0;
        do {
            iArr[i] = iArr2[i] - iArr[i];
            i++;
        } while (i < 10);
        AbstractC76717avz.A0A(iArr5, iArr4, iArr3);
        int i2 = iArr3[0];
        int i3 = iArr3[1];
        int i4 = iArr3[2];
        int i5 = iArr3[3];
        int i6 = iArr3[4];
        int i7 = iArr3[5];
        int i8 = iArr3[6];
        int i9 = iArr3[7];
        int i10 = iArr3[8];
        int i11 = i4 + (i3 >> 26);
        int i12 = i6 + (i5 >> 26);
        int i13 = i9 + (i8 >> 26);
        int i14 = iArr3[9] + (i10 >> 26);
        int i15 = (i5 & 67108863) + (i11 >> 25);
        int i16 = i7 + (i12 >> 25);
        int i17 = (i10 & 67108863) + (i13 >> 25);
        int i18 = i2 + ((i14 >> 25) * 38);
        int i19 = (i3 & 67108863) + (i18 >> 26);
        int i20 = (i8 & 67108863) + (i16 >> 26);
        iArr3[0] = i18 & 67108863;
        iArr3[1] = i19 & 67108863;
        iArr3[2] = (i11 & 33554431) + (i19 >> 26);
        iArr3[3] = i15 & 67108863;
        iArr3[4] = (i12 & 33554431) + (i15 >> 26);
        iArr3[5] = i16 & 67108863;
        iArr3[6] = i20 & 67108863;
        iArr3[7] = (i13 & 33554431) + (i20 >> 26);
        iArr3[8] = i17 & 67108863;
        iArr3[9] = (i14 & 33554431) + (i17 >> 26);
        AbstractC76717avz.A0B(iArr3, iArr4, iArr5);
        AbstractC76717avz.A0B(iArr3, iArr, iArr3);
        AbstractC76717avz.A0B(iArr4, iArr2, iArr4);
    }
}
