package X;

import java.util.Arrays;

/* renamed from: X.anH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76391anH {
    public static final C76391anH A05 = new C76391anH(new int[0], new Object[0], 0, false);
    public int A00;
    public int A01 = -1;
    public boolean A02;
    public int[] A03;
    public Object[] A04;

    public C76391anH(int[] iArr, Object[] objArr, int i, boolean z) {
        this.A00 = i;
        this.A03 = iArr;
        this.A04 = objArr;
        this.A02 = z;
    }

    public final int A00() {
        int A052;
        int i = this.A01;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.A00; i3++) {
            int i4 = this.A03[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                A052 = C5NB.A05(AnonymousClass001.A04(this.A04[i3]), C76690avH.A00(i5));
            } else if (i6 == 1) {
                this.A04[i3].getClass();
                A052 = C76690avH.A00(i5) + 8;
            } else if (i6 == 2) {
                A052 = C76690avH.A01((AbstractC78956bdn) this.A04[i3], i5);
            } else if (i6 == 3) {
                A052 = ((C76391anH) this.A04[i3]).A00() + (C76690avH.A00(i5) * 2);
            } else {
                if (i6 != 5) {
                    throw new IllegalStateException(new C72177Ywl());
                }
                this.A04[i3].getClass();
                A052 = C76690avH.A00(i5) + 4;
            }
            i2 = A052 + i2;
        }
        this.A01 = i2;
        return i2;
    }

    public final void A01(int i) {
        int[] iArr = this.A03;
        if (i > iArr.length) {
            int i2 = this.A00;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.A03 = Arrays.copyOf(iArr, i);
            this.A04 = Arrays.copyOf(this.A04, i);
        }
    }

    public final void A02(int i, Object obj) {
        if (!this.A02) {
            throw AnonymousClass001.A0z();
        }
        A01(this.A00 + 1);
        int[] iArr = this.A03;
        int i2 = this.A00;
        iArr[i2] = i;
        this.A04[i2] = obj;
        this.A00 = i2 + 1;
    }

    public final void A03(C74241a75 c74241a75) {
        if (this.A00 != 0) {
            for (int i = 0; i < this.A00; i++) {
                int i2 = this.A03[i];
                Object obj = this.A04[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    C76690avH.A04(c74241a75.A00, i3, AnonymousClass001.A04(obj));
                } else if (i4 == 1) {
                    C76690avH.A05(c74241a75.A00, i3, AnonymousClass001.A04(obj));
                } else if (i4 == 2) {
                    c74241a75.A00.A0C((AbstractC78956bdn) obj, i3);
                } else if (i4 == 3) {
                    C76690avH c76690avH = c74241a75.A00;
                    int i5 = i3 << 3;
                    c76690avH.A09(i5 | 3);
                    ((C76391anH) obj).A03(c74241a75);
                    c76690avH.A09(i5 | 4);
                } else {
                    if (i4 != 5) {
                        throw AnonymousClass001.A0Z(new C72177Ywl());
                    }
                    C76690avH.A03(c74241a75.A00, i3, AnonymousClass001.A00(obj));
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C76391anH)) {
                C76391anH c76391anH = (C76391anH) obj;
                int i = this.A00;
                if (i == c76391anH.A00) {
                    int[] iArr = this.A03;
                    int[] iArr2 = c76391anH.A03;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A04;
                            Object[] objArr2 = c76391anH.A04;
                            for (int i3 = 0; i3 < i; i3++) {
                                if (objArr[i3].equals(objArr2[i3])) {
                                }
                            }
                        } else {
                            if (iArr[i2] != iArr2[i2]) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A00;
        int i2 = (i + 527) * 31;
        int[] iArr = this.A03;
        int i3 = 17;
        int i4 = 17;
        for (int i5 = 0; i5 < i; i5++) {
            i4 = (i4 * 31) + iArr[i5];
        }
        int i6 = (i2 + i4) * 31;
        Object[] objArr = this.A04;
        for (int i7 = 0; i7 < i; i7++) {
            i3 = AbstractC213519w.A05(objArr[i7], i3 * 31);
        }
        return i6 + i3;
    }
}
