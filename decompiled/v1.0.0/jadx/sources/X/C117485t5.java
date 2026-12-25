package X;

import java.util.Arrays;

/* renamed from: X.5t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117485t5 {
    public static final C117485t5 A05;
    public int A01 = -1;
    public int A00 = 0;
    public int[] A03 = new int[8];
    public Object[] A04 = new Object[8];
    public boolean A02 = true;

    static {
        C117485t5 c117485t5 = new C117485t5();
        c117485t5.A01 = -1;
        c117485t5.A00 = 0;
        c117485t5.A03 = new int[0];
        c117485t5.A04 = new Object[0];
        c117485t5.A02 = false;
        A05 = c117485t5;
    }

    public static void A00(C117485t5 c117485t5, int i) {
        int[] iArr = c117485t5.A03;
        if (i > iArr.length) {
            int i2 = c117485t5.A00;
            int i3 = i2 + (i2 / 2);
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            c117485t5.A03 = Arrays.copyOf(iArr, i);
            c117485t5.A04 = Arrays.copyOf(c117485t5.A04, i);
        }
    }

    public int A01() {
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
                A052 = C5NB.A05(AnonymousClass001.A04(this.A04[i3]), C5NB.A01(i5));
            } else if (i6 == 1) {
                A052 = C5NB.A03(i5) + 8;
            } else if (i6 == 2) {
                A052 = AnonymousClass615.A00((AbstractC117745ta) this.A04[i3], i5);
            } else if (i6 == 3) {
                A052 = (C5NB.A03(i5) * 2) + ((C117485t5) this.A04[i3]).A01();
            } else {
                if (i6 != 5) {
                    throw new IllegalStateException(C73395ZqQ.A00());
                }
                A052 = C5NB.A03(i5) + 4;
            }
            i2 += A052;
        }
        this.A01 = i2;
        return i2;
    }

    public void A02(int tag, Object value) {
        if (!this.A02) {
            throw AnonymousClass001.A0z();
        }
        A00(this, this.A00 + 1);
        int[] iArr = this.A03;
        int i = this.A00;
        iArr[i] = tag;
        this.A04[i] = value;
        this.A00 = i + 1;
    }

    public void A03(AnonymousClass617 writer) {
        if (this.A00 != 0) {
            for (int i = 0; i < this.A00; i++) {
                int i2 = this.A03[i];
                Object obj = this.A04[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    AbstractC146667Wv.A05(writer.A00, i3, AnonymousClass001.A04(obj));
                } else if (i4 == 1) {
                    AbstractC146667Wv.A04(writer.A00, i3, AnonymousClass001.A04(obj));
                } else if (i4 == 2) {
                    writer.A00.A09((AbstractC117745ta) obj, i3);
                } else if (i4 == 3) {
                    int i5 = i3 << 3;
                    writer.A00.A04(i5 | 3);
                    ((C117485t5) obj).A03(writer);
                    writer.A00.A04(i5 | 4);
                } else {
                    if (i4 != 5) {
                        throw AnonymousClass001.A0Z(C73395ZqQ.A00());
                    }
                    AbstractC146667Wv.A03(writer.A00, i3, AnonymousClass001.A00(obj));
                }
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C117485t5)) {
                C117485t5 c117485t5 = (C117485t5) obj;
                int i = this.A00;
                if (i == c117485t5.A00) {
                    int[] iArr = this.A03;
                    int[] iArr2 = c117485t5.A03;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A04;
                            Object[] objArr2 = c117485t5.A04;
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

    public int hashCode() {
        int i = this.A00;
        int i2 = (527 + i) * 31;
        int[] iArr = this.A03;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.A04;
        int i6 = 17;
        for (int i7 = 0; i7 < i; i7++) {
            i6 = AbstractC213519w.A05(objArr[i7], i6 * 31);
        }
        return i5 + i6;
    }
}
