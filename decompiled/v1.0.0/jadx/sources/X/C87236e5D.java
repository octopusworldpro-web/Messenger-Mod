package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87236e5D {
    public int A00;
    public C83944d6h A01;
    public C83945d6i A02;
    public List[] A03;

    public static C84702dLU A00(List[] listArr, int i, int i2) {
        return (C84702dLU) listArr[i].get(i2);
    }

    public static final Long A01(C87236e5D c87236e5D, int i, long j) {
        List[] listArr = c87236e5D.A03;
        int A07 = AbstractC213519w.A07(listArr[i]);
        int i2 = 0;
        int i3 = -1;
        while (i2 <= A07) {
            int i4 = (i2 + A07) >>> 1;
            if (A00(listArr, i, i4).A02 <= j) {
                i2 = i4 + 1;
                i3 = i4;
            } else {
                A07 = i4 - 1;
            }
        }
        if (i3 < 0) {
            return null;
        }
        C84702dLU A00 = A00(c87236e5D.A03, i, i3);
        long j2 = j - A00.A02;
        if (j2 < A00.A00) {
            return AbstractC81184cHo.A0j(A00.A01, j2);
        }
        return null;
    }

    public static final void A02(C87236e5D c87236e5D, int i) {
        if (i < 0 || i >= c87236e5D.A00) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, c87236e5D.A00, "source ", " is not in 0 until "));
        }
    }

    public final C83945d6i A03(long j) {
        C83945d6i c83945d6i = this.A02;
        if (c83945d6i != null && j > c83945d6i.A00 && (A04(j) instanceof C89310ei6)) {
            int i = this.A00;
            int i2 = 0;
            long j2 = j;
            for (int i3 = 0; i3 < i; i3++) {
                List[] listArr = this.A03;
                int A07 = AbstractC213519w.A07(listArr[i3]);
                int i4 = 0;
                int i5 = -1;
                while (i4 <= A07) {
                    int i6 = (i4 + A07) >>> 1;
                    if (A00(listArr, i3, i6).A01 <= j) {
                        i4 = i6 + 1;
                        i5 = i6;
                    } else {
                        A07 = i6 - 1;
                    }
                }
                if (i5 >= 0) {
                    j2 = Math.min(j2, A00(this.A03, i3, i5).A01);
                }
            }
            while (true) {
                if (i2 >= i) {
                    break;
                }
                C84702dLU c84702dLU = (C84702dLU) AbstractC65056Vlv.A0k(this.A03[i2]);
                if (c84702dLU == null || c84702dLU.A01 >= j2) {
                    i2++;
                } else {
                    InterfaceC91285fIJ A04 = A04(j2);
                    if (A04 instanceof C89310ei6) {
                        long[] jArr = ((C89310ei6) A04).A00;
                        C65054Vlt.A14(jArr);
                        return new C83945d6i(j2, jArr);
                    }
                }
            }
        }
        return null;
    }

    public final InterfaceC91285fIJ A04(long j) {
        C83945d6i c83945d6i;
        long[] jArr;
        long min;
        C83944d6h c83944d6h = this.A01;
        if (c83944d6h != null && (c83945d6i = this.A02) != null) {
            if (j < c83945d6i.A00) {
                return C89312ei8.A00;
            }
            Long A05 = A05();
            if (j > (A05 != null ? A05.longValue() : c83945d6i.A00)) {
                return C89311ei7.A00;
            }
            long j2 = c83944d6h.A00;
            int i = 0;
            int i2 = this.A00;
            if (j == j2) {
                jArr = new long[i2];
                while (i < i2) {
                    jArr[i] = c83944d6h.A01[i];
                    i++;
                }
            } else {
                int[] iArr = new int[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    List[] listArr = this.A03;
                    int A07 = AbstractC213519w.A07(listArr[i3]);
                    int i4 = 0;
                    int i5 = -1;
                    while (i4 <= A07) {
                        int i6 = (i4 + A07) >>> 1;
                        if (A00(listArr, i3, i6).A01 <= j) {
                            i4 = i6 + 1;
                            i5 = i6;
                        } else {
                            A07 = i6 - 1;
                        }
                    }
                    iArr[i3] = i5;
                }
                C1IL c1il = new C1IL(0, iArr.length - 1);
                if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                    Iterator it = c1il.iterator();
                    while (it.hasNext()) {
                        int A052 = C5N9.A05(it);
                        int i7 = iArr[A052];
                        if (i7 >= 0) {
                            if (j - A00(this.A03, A052, i7).A01 < r2.A00) {
                                jArr = new long[i2];
                                while (i < i2) {
                                    int i8 = iArr[i];
                                    if (i8 < 0) {
                                        min = c83945d6i.A01[i];
                                    } else {
                                        C84702dLU A00 = A00(this.A03, i, i8);
                                        min = A00.A02 + Math.min(j - A00.A01, A00.A00 - 1);
                                    }
                                    jArr[i] = min;
                                    i++;
                                }
                            }
                        }
                    }
                }
            }
            C89310ei6 c89310ei6 = new C89310ei6();
            c89310ei6.A00 = jArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c89310ei6;
        }
        return C89313ei9.A00;
    }

    public final Long A05() {
        int i = this.A00;
        Long l = null;
        for (int i2 = 0; i2 < i; i2++) {
            C84702dLU c84702dLU = (C84702dLU) AbstractC65056Vlv.A0m(this.A03[i2]);
            if (c84702dLU != null) {
                long A0I = AbstractC81185cHp.A0I(c84702dLU.A01, c84702dLU.A00);
                Long valueOf = Long.valueOf(A0I);
                if (l == null || A0I > l.longValue()) {
                    l = valueOf;
                }
            }
        }
        return l;
    }

    public final Long A06(long j) {
        Long A05;
        C83945d6i c83945d6i = this.A02;
        Long l = null;
        if (c83945d6i != null && (A05 = A05()) != null) {
            long longValue = A05.longValue();
            long max = Math.max(j, c83945d6i.A00);
            if (max <= longValue) {
                int i = this.A00;
                for (int i2 = 0; i2 < i; i2++) {
                    List[] listArr = this.A03;
                    int A07 = AbstractC213519w.A07(listArr[i2]);
                    int i3 = -1;
                    int i4 = 0;
                    while (i4 <= A07) {
                        int i5 = (i4 + A07) >>> 1;
                        if (AbstractC81185cHp.A0I(A00(listArr, i2, i5).A01, r0.A00) >= max) {
                            A07 = i5 - 1;
                            i3 = i5;
                        } else {
                            i4 = i5 + 1;
                        }
                    }
                    if (i3 >= 0) {
                        long max2 = Math.max(max, A00(listArr, i2, i3).A01);
                        if (l == null || max2 < l.longValue()) {
                            l = Long.valueOf(max2);
                        }
                    }
                }
            }
        }
        return l;
    }
}
