package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hby, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98247hby {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public final C97911hQv A05;
    public final C97911hQv A06;
    public final C97911hQv A07;
    public final C95844glq A08;
    public final C97087h8k A09;
    public final C97771hNC A0A;
    public final C98158hZZ[] A0B;

    public C98247hby(C97771hNC c97771hNC) {
        this.A0A = c97771hNC;
        int i = c97771hNC.A03;
        this.A0B = new C98158hZZ[i];
        int i2 = c97771hNC.A00;
        C95844glq c95844glq = new C95844glq();
        c95844glq.A00 = i2;
        c95844glq.A03 = new long[i2];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c95844glq;
        this.A07 = new C97911hQv(i);
        this.A05 = new C97911hQv(i);
        this.A06 = new C97911hQv(i);
        this.A09 = new C97087h8k();
        this.A03 = Long.MAX_VALUE;
    }

    public static int A00(C98247hby c98247hby, List list) {
        return Math.max(0, list.size() - c98247hby.A0A.A01);
    }

    public static C98158hZZ A01(C98247hby c98247hby, int i) {
        C98158hZZ c98158hZZ = c98247hby.A0B[i];
        C65054Vlt.A16(c98158hZZ);
        return c98158hZZ;
    }

    public static List A02(C98247hby c98247hby, long j) {
        return (List) c98247hby.A06.A01(j);
    }

    private final void A03(C98158hZZ c98158hZZ, long j) {
        this.A05.A03(j, c98158hZZ);
        int i = c98158hZZ.A01;
        long[] jArr = c98158hZZ.A1B;
        if (i == jArr.length) {
            jArr = AbstractC92360fap.A1a(jArr, Math.max(2, i * 2));
            c98158hZZ.A1B = jArr;
        }
        int i2 = c98158hZZ.A01;
        c98158hZZ.A01 = i2 + 1;
        jArr[i2] = j;
    }

    public static final void A04(C98158hZZ c98158hZZ, C98247hby c98247hby) {
        long j = c98247hby.A04;
        c98247hby.A04 = 1 + j;
        c98158hZZ.A0F = j;
        C97911hQv c97911hQv = c98247hby.A06;
        long j2 = c98158hZZ.A0E;
        AbstractCollection abstractCollection = (AbstractCollection) c97911hQv.A01(j2);
        if (abstractCollection == null) {
            abstractCollection = AnonymousClass001.A12(c98247hby.A0A.A01);
            c97911hQv.A03(j2, abstractCollection);
        }
        abstractCollection.add(c98158hZZ);
    }

    public static final void A05(C98158hZZ c98158hZZ, C98247hby c98247hby) {
        C98158hZZ[] c98158hZZArr;
        int i = c98158hZZ.A0B + 1;
        int i2 = c98247hby.A00;
        while (true) {
            c98158hZZArr = c98247hby.A0B;
            if (i >= i2) {
                break;
            }
            C98158hZZ c98158hZZ2 = c98158hZZArr[i];
            C65054Vlt.A16(c98158hZZ2);
            int i3 = i - 1;
            c98158hZZArr[i3] = c98158hZZ2;
            c98158hZZ2.A0B = i3;
            i++;
        }
        int i4 = c98247hby.A00 - 1;
        c98247hby.A00 = i4;
        c98158hZZArr[i4] = null;
        c98158hZZ.A0B = -1;
        c98247hby.A07.A02(c98158hZZ.A1F);
        if (c98158hZZ.A0F != -1) {
            C97911hQv c97911hQv = c98247hby.A06;
            AbstractCollection abstractCollection = (AbstractCollection) c97911hQv.A01(c98158hZZ.A0E);
            if (abstractCollection != null) {
                abstractCollection.remove(c98158hZZ);
                if (abstractCollection.isEmpty()) {
                    c97911hQv.A02(c98158hZZ.A0E);
                }
            }
        }
    }

    public final C98158hZZ A06(long j) {
        C98158hZZ c98158hZZ = (C98158hZZ) this.A05.A01(j);
        if (c98158hZZ == null && (c98158hZZ = (C98158hZZ) this.A07.A01(j)) == null) {
            return null;
        }
        long j2 = this.A02;
        this.A02 = 1 + j2;
        c98158hZZ.A0V = j2;
        return c98158hZZ;
    }

    public final C98158hZZ A07(C98158hZZ c98158hZZ) {
        int i;
        C95844glq c95844glq = this.A08;
        long j = c98158hZZ.A1F;
        int i2 = c95844glq.A02;
        for (int i3 = 0; i3 < i2; i3++) {
            long[] jArr = c95844glq.A03;
            int i4 = c95844glq.A01 - 1;
            int i5 = c95844glq.A00;
            int i6 = i5 * 2;
            if (jArr[((i4 - i3) + i6) % i5] == j) {
                if (i3 < 0 || (i = i3 + 1) >= i2) {
                    return null;
                }
                return (C98158hZZ) this.A07.A01(jArr[((i4 - i) + i6) % i5]);
            }
        }
        return null;
    }

    public final void A08(long j, long j2) {
        C95802gl1 c95802gl1;
        C97911hQv c97911hQv = this.A05;
        C98158hZZ c98158hZZ = (C98158hZZ) c97911hQv.A01(j2);
        if ((c98158hZZ == null && (c98158hZZ = (C98158hZZ) this.A07.A01(j2)) == null) || j == c98158hZZ.A1F || c97911hQv.A01(j) != null) {
            return;
        }
        C98158hZZ c98158hZZ2 = (C98158hZZ) this.A07.A01(j);
        if (c98158hZZ2 != null) {
            if (c98158hZZ2.A1G < c98158hZZ.A1G) {
                return;
            }
            A05(c98158hZZ2, this);
            Long A02 = C98158hZZ.A02(c98158hZZ);
            Long A022 = C98158hZZ.A02(c98158hZZ2);
            if (!c98158hZZ.A15) {
                long j3 = c98158hZZ.A0h;
                long longValue = A02 != null ? A02.longValue() : c98158hZZ.A1E;
                C96113gqr c96113gqr = c98158hZZ2.A1H;
                int[] A00 = c96113gqr.A00();
                int[] A01 = c96113gqr.A01();
                int length = A00.length;
                long j4 = 0;
                Long l = null;
                for (int i = 0; i < length; i++) {
                    long j5 = c98158hZZ2.A1E + A01[i];
                    int i2 = A00[i];
                    if (i2 == AbstractC98130hYX.A1i.A00) {
                        if (l == null) {
                            l = Long.valueOf(j5);
                        }
                    } else if (i2 == AbstractC98130hYX.A1h.A00) {
                        if (l != null) {
                            j4 += AbstractC166118Or.A0A(j5 - Math.max(l.longValue(), longValue));
                        }
                        l = null;
                    }
                }
                c98158hZZ.A0h = j3 + j4;
            }
            long j6 = c98158hZZ2.A1E;
            long j7 = c98158hZZ.A1E;
            long j8 = j7;
            long j9 = j6 - j7;
            long[] jArr = c98158hZZ.A1M;
            int length2 = jArr.length;
            for (int i3 = 0; i3 < length2; i3++) {
                jArr[i3] = jArr[i3] | c98158hZZ2.A1M[i3];
            }
            C97775hNG c97775hNG = c98158hZZ.A1J;
            C97775hNG c97775hNG2 = c98158hZZ2.A1J;
            int i4 = c97775hNG2.A01;
            for (int i5 = 0; i5 < i4; i5++) {
                int A07 = (int) C1IJ.A07(c97775hNG2.A02[i5] + j9);
                int A072 = (int) C1IJ.A07(c97775hNG2.A03[i5] + j9);
                int A002 = C97775hNG.A00(c97775hNG, c97775hNG2.A06[i5]);
                if (A002 >= 0) {
                    short[] sArr = c97775hNG.A05;
                    sArr[A002] = (short) Math.min(32767, sArr[A002] + c97775hNG2.A05[i5]);
                    int[] iArr = c97775hNG.A02;
                    iArr[A002] = Math.min(iArr[A002], A07);
                    int[] iArr2 = c97775hNG.A03;
                    iArr2[A002] = Math.max(iArr2[A002], A072);
                    int[] iArr3 = c97775hNG.A04;
                    iArr3[A002] = Math.max(iArr3[A002], c97775hNG2.A04[i5]);
                } else if (c97775hNG.A01 < c97775hNG.A00) {
                    C97775hNG.A01(c97775hNG);
                    short[] sArr2 = c97775hNG.A06;
                    int i6 = c97775hNG.A01;
                    sArr2[i6] = c97775hNG2.A06[i5];
                    c97775hNG.A05[i6] = c97775hNG2.A05[i5];
                    c97775hNG.A02[i6] = A07;
                    c97775hNG.A03[i6] = A072;
                    c97775hNG.A04[i6] = c97775hNG2.A04[i5];
                    c97775hNG.A01 = i6 + 1;
                }
            }
            C96113gqr c96113gqr2 = c98158hZZ.A1H;
            C96113gqr c96113gqr3 = c98158hZZ2.A1H;
            int length3 = c96113gqr2.A01().length;
            ArrayList A12 = AnonymousClass001.A12(length3);
            for (int i7 = 0; i7 < length3; i7++) {
                AnonymousClass001.A1N(A12, r12[i7]);
            }
            ArrayList A0x = AbstractC65056Vlv.A0x(A12, AbstractC57732wO.A0L(c96113gqr2.A00()));
            int length4 = c96113gqr3.A01().length;
            ArrayList A122 = AnonymousClass001.A12(length4);
            for (int i8 = 0; i8 < length4; i8++) {
                AnonymousClass001.A1N(A122, AbstractC166118Or.A0A(r12[i8] + j9));
            }
            List A1I = AbstractC65056Vlv.A1I(C100114iJP.A00(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A0x(A122, AbstractC57732wO.A0L(c96113gqr3.A00())), A0x), 54), c96113gqr2.A00);
            c96113gqr2.A01 = 0;
            c96113gqr2.A02 = 0;
            Iterator it = A1I.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                long A04 = AnonymousClass001.A04(A1B.first);
                int A03 = AbstractC45134MnD.A03(A1B);
                if (A04 > 2147483647L) {
                    A04 = 2147483647L;
                }
                int i9 = (int) A04;
                short[] sArr3 = c96113gqr2.A04;
                int i10 = c96113gqr2.A01;
                sArr3[i10] = (short) A03;
                c96113gqr2.A03[i10] = i9;
                int i11 = i10 + 1;
                int i12 = c96113gqr2.A00;
                c96113gqr2.A01 = i11 % i12;
                int i13 = c96113gqr2.A02;
                if (i13 < i12) {
                    c96113gqr2.A02 = i13 + 1;
                }
            }
            for (int i14 : c98158hZZ2.A19) {
                if (!AbstractC57732wO.A0a(c98158hZZ.A19, i14)) {
                    int[] iArr4 = c98158hZZ.A19;
                    int length5 = iArr4.length;
                    int[] copyOf = Arrays.copyOf(iArr4, length5 + 1);
                    copyOf[length5] = i14;
                    c98158hZZ.A19 = copyOf;
                }
            }
            C95802gl1 c95802gl12 = c98158hZZ.A0o;
            if (c95802gl12 != null && (c95802gl1 = c98158hZZ2.A0o) != null) {
                long[] jArr2 = c95802gl1.A00;
                int length6 = jArr2.length;
                long[] jArr3 = c95802gl12.A00;
                int length7 = jArr3.length;
                if (length6 == length7) {
                    for (int i15 = 0; i15 < length7; i15++) {
                        jArr3[i15] = jArr3[i15] | jArr2[i15];
                    }
                }
            }
            if (c98158hZZ2.A0p != null) {
                C97061h8F A012 = C98158hZZ.A01(c98158hZZ2, c98158hZZ2.A1K.A06);
                if (c98158hZZ.A0p == null) {
                    c98158hZZ.A0p = A012;
                } else {
                    C97061h8F A013 = C98158hZZ.A01(c98158hZZ, c98158hZZ.A1K.A06);
                    int length8 = A013.A00.A00.length;
                    for (int i16 = 0; i16 < length8; i16++) {
                        int[] iArr5 = A013.A01;
                        int i17 = iArr5[i16];
                        int i18 = A012.A01[i16];
                        if (i18 != 0) {
                            ArrayList A123 = AnonymousClass001.A12(i17 + i18);
                            for (int i19 = 0; i19 < i17; i19++) {
                                int i20 = (i16 * 8) + (((A013.A02[i16] - 1) - i19) & 7);
                                A123.add(new long[]{A013.A03[i20], A013.A04[i20]});
                            }
                            for (int i21 = 0; i21 < i18; i21++) {
                                int i22 = (i16 * 8) + (((A012.A02[i16] - 1) - i21) & 7);
                                A123.add(new long[]{A012.A03[i22], A012.A04[i22]});
                            }
                            if (A123.size() > 1) {
                                C100114iJP.A01(55, A123);
                            }
                            iArr5[i16] = 0;
                            int[] iArr6 = A013.A02;
                            iArr6[i16] = 0;
                            for (long[] jArr4 : AbstractC65056Vlv.A1I(A123, 8)) {
                                long j10 = jArr4[1];
                                long j11 = jArr4[0];
                                int i23 = iArr6[i16];
                                int i24 = (i16 * 8) + i23;
                                A013.A04[i24] = j10;
                                A013.A03[i24] = j11;
                                iArr6[i16] = (i23 + 1) & 7;
                                iArr5[i16] = Math.min(iArr5[i16] + 1, 8);
                            }
                        }
                    }
                }
            }
            C96959h69 c96959h69 = c98158hZZ.A1I;
            C96959h69 c96959h692 = c98158hZZ2.A1I;
            C97087h8k c97087h8k = c98158hZZ.A1K;
            int i25 = c97087h8k.A00;
            if (c96959h692.A00 == i25) {
                if (c96959h69.A00 != i25) {
                    c96959h69.A00 = i25;
                    Arrays.fill(c96959h69.A01, 0, 2, Integer.MIN_VALUE);
                }
                int[] iArr7 = c96959h69.A01;
                int i26 = 0;
                do {
                    iArr7[i26] = Math.max(iArr7[i26], c96959h692.A01[i26]);
                    i26++;
                } while (i26 < 2);
            }
            int i27 = c98158hZZ2.A08;
            int i28 = c97087h8k.A00;
            if (i27 == i28) {
                if (c98158hZZ.A08 != i28) {
                    c98158hZZ.A08 = i28;
                    c98158hZZ.A09 = 0;
                }
                c98158hZZ.A09 += c98158hZZ2.A09;
            }
            String[] strArr = c98158hZZ.A1P;
            int length9 = strArr.length;
            for (int i29 = 0; i29 < length9; i29++) {
                String str = strArr[i29];
                if (str == null) {
                    str = c98158hZZ2.A1P[i29];
                }
                strArr[i29] = str;
            }
            c98158hZZ.A0g += c98158hZZ2.A0g;
            double d = c98158hZZ2.A00;
            if (!Double.isNaN(d)) {
                double A014 = C1IJ.A01(d, 0.0d, 100.0d);
                double d2 = c98158hZZ.A00;
                if (Double.isNaN(d2) || A014 > d2) {
                    c98158hZZ.A00 = A014;
                }
            }
            long[] jArr5 = c98158hZZ.A1N;
            int length10 = jArr5.length;
            for (int i30 = 0; i30 < length10; i30++) {
                jArr5[i30] = jArr5[i30] + c98158hZZ2.A1N[i30];
                long[] jArr6 = c98158hZZ.A1O;
                if (jArr6[i30] == Long.MIN_VALUE) {
                    jArr6[i30] = c98158hZZ2.A1O[i30];
                    c98158hZZ.A1L[i30] = c98158hZZ2.A1L[i30];
                }
            }
            boolean z = c98158hZZ.A0x || c98158hZZ2.A0x;
            if (A022 != null && (A02 == null || A022.longValue() > A02.longValue())) {
                boolean z2 = c98158hZZ2.A15;
                long longValue2 = A022.longValue();
                if (A02 != null) {
                    j8 = A02.longValue();
                }
                c98158hZZ.A0G(z2, Math.max(longValue2, j8));
            }
            c98158hZZ.A0x = z;
            c98158hZZ.A0Q = Math.max(c98158hZZ.A0Q, c98158hZZ2.A0Q);
            c98158hZZ.A14 = true;
            c98158hZZ.A0w = true;
            int i31 = c98158hZZ2.A08;
            C97087h8k c97087h8k2 = this.A09;
            if (i31 == c97087h8k2.A00) {
                c97087h8k2.A01--;
            }
            if (c97087h8k2.A05 == c98158hZZ2) {
                c97087h8k2.A05 = c98158hZZ;
            }
            int i32 = c98158hZZ2.A01;
            for (int i33 = 0; i33 < i32; i33++) {
                A03(c98158hZZ, c98158hZZ2.A1B[i33]);
            }
            long j12 = c98158hZZ2.A0E;
            if (c98158hZZ.A0E == 0 && j12 != 0) {
                c98158hZZ.A0E = j12;
                A04(c98158hZZ, this);
            }
        }
        A03(c98158hZZ, j);
    }

    public final void A09(Function1 function1) {
        for (Object obj : AbstractC92360fap.A1b(this.A0B, this.A00)) {
            C65054Vlt.A16(obj);
            function1.invoke(obj);
        }
    }
}
