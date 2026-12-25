package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.0Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02510Ct implements Cloneable {
    public /* synthetic */ int A00;
    public /* synthetic */ boolean A01;
    public /* synthetic */ long[] A02;
    public /* synthetic */ Object[] A03;

    public long A04(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        if (this.A01) {
            long[] jArr = this.A02;
            Object[] objArr = this.A03;
            int i3 = 0;
            int i4 = 0;
            do {
                Object obj = objArr[i3];
                if (obj != AbstractC02250Bp.A00) {
                    A01(obj, jArr, objArr, i3, i4);
                    i4++;
                }
                i3++;
            } while (i3 < i2);
            this.A01 = false;
            this.A00 = i4;
        }
        return this.A02[i];
    }

    public Object A05(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        if (this.A01) {
            long[] jArr = this.A02;
            Object[] objArr = this.A03;
            int i3 = 0;
            int i4 = 0;
            do {
                Object obj = objArr[i3];
                if (obj != AbstractC02250Bp.A00) {
                    if (i3 != i4) {
                        jArr[i4] = jArr[i3];
                        objArr[i4] = obj;
                        objArr[i3] = null;
                    }
                    i4++;
                }
                i3++;
            } while (i3 < i2);
            this.A01 = false;
            this.A00 = i4;
        }
        return this.A03[i];
    }

    public void A09(int i, Object obj) {
        int i2;
        if (i < 0 || i >= (i2 = this.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        if (this.A01) {
            long[] jArr = this.A02;
            Object[] objArr = this.A03;
            int i3 = 0;
            int i4 = 0;
            do {
                Object obj2 = objArr[i3];
                if (obj2 != AbstractC02250Bp.A00) {
                    A01(obj2, jArr, objArr, i3, i4);
                    i4++;
                }
                i3++;
            } while (i3 < i2);
            this.A01 = false;
            this.A00 = i4;
        }
        this.A03[i] = obj;
    }

    @NeverInline
    public static void A01(Object obj, long[] jArr, Object[] objArr, int i, int i2) {
        if (i != i2) {
            jArr[i2] = jArr[i];
            objArr[i2] = obj;
            objArr[i] = null;
        }
    }

    public int A02() {
        if (this.A01) {
            int i = this.A00;
            long[] jArr = this.A02;
            Object[] objArr = this.A03;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != AbstractC02250Bp.A00) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.A01 = false;
            this.A00 = i2;
        }
        return this.A00;
    }

    public int A03(long j) {
        if (this.A01) {
            int i = this.A00;
            long[] jArr = this.A02;
            Object[] objArr = this.A03;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != AbstractC02250Bp.A00) {
                    A01(obj, jArr, objArr, i3, i2);
                    i2++;
                }
            }
            this.A01 = false;
            this.A00 = i2;
        }
        return AbstractC05260Qb.A01(this.A02, this.A00, j);
    }

    public Object A06(long j) {
        Object obj;
        int A01 = AbstractC05260Qb.A01(this.A02, this.A00, j);
        if (A01 < 0 || (obj = this.A03[A01]) == AbstractC02250Bp.A00) {
            return null;
        }
        return obj;
    }

    public void A07() {
        int i = this.A00;
        Object[] objArr = this.A03;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.A00 = 0;
        this.A01 = false;
    }

    @NeverInline
    public void A08(int i) {
        Object[] objArr = this.A03;
        Object obj = objArr[i];
        Object obj2 = AbstractC02250Bp.A00;
        if (obj != obj2) {
            objArr[i] = obj2;
            this.A01 = true;
        }
    }

    public void A0A(long j) {
        int A01 = AbstractC05260Qb.A01(this.A02, this.A00, j);
        if (A01 >= 0) {
            Object[] objArr = this.A03;
            Object obj = objArr[A01];
            Object obj2 = AbstractC02250Bp.A00;
            if (obj != obj2) {
                objArr[A01] = obj2;
                this.A01 = true;
            }
        }
    }

    public void A0B(long j, Object obj) {
        int i;
        int i2 = this.A00;
        if (i2 != 0 && j <= this.A02[i2 - 1]) {
            A0C(j, obj);
            return;
        }
        if (this.A01) {
            long[] jArr = this.A02;
            if (i2 >= jArr.length) {
                Object[] objArr = this.A03;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj2 = objArr[i4];
                    if (obj2 != AbstractC02250Bp.A00) {
                        A01(obj2, jArr, objArr, i4, i3);
                        i3++;
                    }
                }
                this.A01 = false;
                this.A00 = i3;
                i2 = i3;
            }
        }
        long[] jArr2 = this.A02;
        if (i2 >= jArr2.length) {
            int i5 = (i2 + 1) * 8;
            int i6 = 4;
            while (true) {
                i = (1 << i6) - 12;
                if (i5 <= i) {
                    break;
                }
                i6++;
                if (i6 >= 32) {
                    i = i5;
                    break;
                }
            }
            int i7 = i / 8;
            long[] copyOf = Arrays.copyOf(jArr2, i7);
            C65054Vlt.A0r(copyOf);
            this.A02 = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.A03, i7);
            C65054Vlt.A0r(copyOf2);
            this.A03 = copyOf2;
        }
        this.A02[i2] = j;
        this.A03[i2] = obj;
        this.A00 = i2 + 1;
    }

    public void A0C(long j, Object obj) {
        int i;
        int A01 = AbstractC05260Qb.A01(this.A02, this.A00, j);
        if (A01 < 0) {
            A01 = ~A01;
            int i2 = this.A00;
            if (A01 >= i2 || this.A03[A01] != AbstractC02250Bp.A00) {
                if (this.A01) {
                    long[] jArr = this.A02;
                    if (i2 >= jArr.length) {
                        Object[] objArr = this.A03;
                        int i3 = 0;
                        for (int i4 = 0; i4 < i2; i4++) {
                            Object obj2 = objArr[i4];
                            if (obj2 != AbstractC02250Bp.A00) {
                                A01(obj2, jArr, objArr, i4, i3);
                                i3++;
                            }
                        }
                        this.A01 = false;
                        this.A00 = i3;
                        A01 = ~AbstractC05260Qb.A01(jArr, i3, j);
                    }
                }
                int i5 = this.A00;
                long[] jArr2 = this.A02;
                if (i5 >= jArr2.length) {
                    int i6 = (i5 + 1) * 8;
                    int i7 = 4;
                    while (true) {
                        i = (1 << i7) - 12;
                        if (i6 <= i) {
                            break;
                        }
                        i7++;
                        if (i7 >= 32) {
                            i = i6;
                            break;
                        }
                    }
                    int i8 = i / 8;
                    long[] copyOf = Arrays.copyOf(jArr2, i8);
                    C65054Vlt.A0r(copyOf);
                    this.A02 = copyOf;
                    Object[] copyOf2 = Arrays.copyOf(this.A03, i8);
                    C65054Vlt.A0r(copyOf2);
                    this.A03 = copyOf2;
                }
                int i9 = this.A00;
                if (i9 - A01 != 0) {
                    long[] jArr3 = this.A02;
                    int i10 = A01 + 1;
                    AbstractC65055Vlu.A0h(jArr3, jArr3, i10, A01, i9);
                    Object[] objArr2 = this.A03;
                    AbstractC65055Vlu.A0l(objArr2, objArr2, i10, A01, this.A00);
                }
                this.A02[A01] = j;
                this.A03[A01] = obj;
                this.A00++;
                return;
            }
            this.A02[A01] = j;
        }
        this.A03[A01] = obj;
    }

    public C02510Ct(int i) {
        int i2;
        Object[] objArr;
        if (i == 0) {
            this.A02 = AbstractC05260Qb.A01;
            objArr = AbstractC05260Qb.A02;
        } else {
            int i3 = i * 8;
            int i4 = 4;
            while (true) {
                i2 = (1 << i4) - 12;
                if (i3 <= i2) {
                    break;
                }
                i4++;
                if (i4 >= 32) {
                    i2 = i3;
                    break;
                }
            }
            int i5 = i2 / 8;
            this.A02 = new long[i5];
            objArr = new Object[i5];
        }
        this.A03 = objArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C02510Ct clone() {
        Object clone = super.clone();
        C65054Vlt.A18(clone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C02510Ct c02510Ct = (C02510Ct) clone;
        c02510Ct.A02 = (long[]) this.A02.clone();
        c02510Ct.A03 = (Object[]) this.A03.clone();
        return c02510Ct;
    }

    public String toString() {
        if (A02() <= 0) {
            return "{}";
        }
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(i * 28);
        A0t.append('{');
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                A0t.append(", ");
            }
            A0t.append(A04(i2));
            A0t.append('=');
            Object A05 = A05(i2);
            if (A05 != A0t) {
                A0t.append(A05);
            } else {
                A0t.append("(this Map)");
            }
        }
        return AnonymousClass002.A0R(A0t);
    }

    public C02510Ct() {
        this(10);
    }
}
