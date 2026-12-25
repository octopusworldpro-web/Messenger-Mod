package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.0Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02020Am implements Cloneable {
    public /* synthetic */ int A00;
    public /* synthetic */ boolean A01;
    public /* synthetic */ int[] A02;
    public /* synthetic */ Object[] A03;

    public int A00() {
        if (this.A01) {
            C0BU.A01(this);
        }
        return this.A00;
    }

    public int A01(int i) {
        if (this.A01) {
            int i2 = this.A00;
            int[] iArr = this.A02;
            Object[] objArr = this.A03;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != C0BU.A00) {
                    if (i4 != i3) {
                        iArr[i3] = iArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.A01 = false;
            this.A00 = i3;
        }
        return AbstractC05260Qb.A00(this.A02, this.A00, i);
    }

    public int A02(int i) {
        if (this.A01) {
            C0BU.A01(this);
        }
        if (i >= this.A00 || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.A02[i];
    }

    @NeverInline
    public int A03(Object obj) {
        if (this.A01) {
            C0BU.A01(this);
        }
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.A03[i2] == obj) {
                return i2;
            }
        }
        return -1;
    }

    public Object A05(int i) {
        if (this.A01) {
            C0BU.A01(this);
        }
        if (i >= this.A00 || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.A03[i];
    }

    @NeverInline
    public void A06() {
        int i = this.A00;
        Object[] objArr = this.A03;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.A00 = 0;
        this.A01 = false;
    }

    public void A07(int i) {
        int A00 = AbstractC05260Qb.A00(this.A02, this.A00, i);
        if (A00 >= 0) {
            Object[] objArr = this.A03;
            Object obj = objArr[A00];
            Object obj2 = C0BU.A00;
            if (obj != obj2) {
                objArr[A00] = obj2;
                this.A01 = true;
            }
        }
    }

    public void A08(int i, Object obj) {
        int i2;
        int A00 = AbstractC05260Qb.A00(this.A02, this.A00, i);
        if (A00 < 0) {
            A00 = ~A00;
            int i3 = this.A00;
            if (A00 >= i3 || this.A03[A00] != C0BU.A00) {
                if (this.A01) {
                    int[] iArr = this.A02;
                    if (i3 >= iArr.length) {
                        C0BU.A01(this);
                        A00 = ~AbstractC05260Qb.A00(iArr, this.A00, i);
                    }
                }
                int i4 = this.A00;
                int[] iArr2 = this.A02;
                if (i4 >= iArr2.length) {
                    int i5 = (i4 + 1) * 4;
                    int i6 = 4;
                    while (true) {
                        i2 = (1 << i6) - 12;
                        if (i5 <= i2) {
                            break;
                        }
                        i6++;
                        if (i6 >= 32) {
                            i2 = i5;
                            break;
                        }
                    }
                    int i7 = i2 / 4;
                    int[] copyOf = Arrays.copyOf(iArr2, i7);
                    C65054Vlt.A0r(copyOf);
                    this.A02 = copyOf;
                    Object[] copyOf2 = Arrays.copyOf(this.A03, i7);
                    C65054Vlt.A0r(copyOf2);
                    this.A03 = copyOf2;
                }
                int i8 = this.A00;
                if (i8 - A00 != 0) {
                    int[] iArr3 = this.A02;
                    int i9 = A00 + 1;
                    AbstractC65055Vlu.A0g(iArr3, iArr3, i9, A00, i8);
                    Object[] objArr = this.A03;
                    AbstractC65055Vlu.A0l(objArr, objArr, i9, A00, this.A00);
                }
                this.A02[A00] = i;
                this.A03[A00] = obj;
                this.A00++;
                return;
            }
            this.A02[A00] = i;
        }
        this.A03[A00] = obj;
    }

    @NeverInline
    public boolean A09() {
        if (this.A01) {
            C0BU.A01(this);
        }
        return this.A00 == 0;
    }

    public boolean A0A(int i) {
        if (this.A01) {
            int i2 = this.A00;
            int[] iArr = this.A02;
            Object[] objArr = this.A03;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != C0BU.A00) {
                    if (i4 != i3) {
                        iArr[i3] = iArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.A01 = false;
            this.A00 = i3;
        }
        return AbstractC05260Qb.A00(this.A02, this.A00, i) >= 0;
    }

    public C02020Am(int i) {
        int i2;
        Object[] objArr;
        if (i == 0) {
            this.A02 = AbstractC05260Qb.A00;
            objArr = AbstractC05260Qb.A02;
        } else {
            int i3 = i * 4;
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
            int i5 = i2 / 4;
            this.A02 = new int[i5];
            objArr = new Object[i5];
        }
        this.A03 = objArr;
    }

    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public C02020Am clone() {
        Object clone = super.clone();
        C65054Vlt.A18(clone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        C02020Am c02020Am = (C02020Am) clone;
        c02020Am.A02 = (int[]) this.A02.clone();
        c02020Am.A03 = (Object[]) this.A03.clone();
        return c02020Am;
    }

    public String toString() {
        if (A00() <= 0) {
            return "{}";
        }
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(i * 28);
        A0t.append('{');
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                A0t.append(", ");
            }
            A0t.append(A02(i2));
            A0t.append('=');
            Object A05 = A05(i2);
            if (A05 != this) {
                A0t.append(A05);
            } else {
                A0t.append("(this Map)");
            }
        }
        return AnonymousClass002.A0R(A0t);
    }

    public C02020Am() {
        this(10);
    }
}
