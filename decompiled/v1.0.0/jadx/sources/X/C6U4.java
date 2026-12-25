package X;

import com.google.protobuf.CodedOutputStream;
import java.util.Arrays;

/* renamed from: X.6U4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6U4 {
    public static final C6U4 A04;
    public int A00 = -1;
    public int count = 0;
    public int[] A02 = new int[8];
    public Object[] A03 = new Object[8];
    public boolean A01 = true;

    static {
        C6U4 c6u4 = new C6U4();
        c6u4.A00 = -1;
        c6u4.count = 0;
        c6u4.A02 = new int[0];
        c6u4.A03 = new Object[0];
        c6u4.A01 = false;
        A04 = c6u4;
    }

    public static void A00(C6Vm tag, Object object, int writer) {
        int i = writer >>> 3;
        int i2 = writer & 7;
        if (i2 == 0) {
            tag.A00.A0H(i, AnonymousClass001.A04(object));
            return;
        }
        if (i2 == 1) {
            tag.A00.A0G(i, AnonymousClass001.A04(object));
            return;
        }
        if (i2 == 2) {
            CodedOutputStream codedOutputStream = tag.A00;
            AbstractC146657Wu.A07(codedOutputStream, i);
            codedOutputStream.A0L((AbstractC126176Uc) object);
            return;
        }
        if (i2 != 3) {
            if (i2 != 5) {
                throw AnonymousClass001.A0Z(C95304oZ.A00());
            }
            tag.A00.A0D(i, AnonymousClass001.A00(object));
            return;
        }
        CodedOutputStream codedOutputStream2 = tag.A00;
        int i3 = i << 3;
        codedOutputStream2.A0C(i3 | 3);
        C6U4 c6u4 = (C6U4) object;
        if (c6u4.count != 0) {
            for (int i4 = 0; i4 < c6u4.count; i4++) {
                A00(tag, c6u4.A03[i4], c6u4.A02[i4]);
            }
        }
        codedOutputStream2.A0C(i3 | 4);
    }

    public static void A01(C6U4 c6u4, int i) {
        int[] iArr = c6u4.A02;
        if (i > iArr.length) {
            int i2 = c6u4.count;
            int i3 = i2 + (i2 / 2);
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            c6u4.A02 = Arrays.copyOf(iArr, i);
            c6u4.A03 = Arrays.copyOf(c6u4.A03, i);
        }
    }

    public int A02() {
        int A06;
        int A01;
        int i;
        int i2 = this.A00;
        if (i2 != -1) {
            return i2;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.count; i4++) {
            int i5 = this.A02[i4];
            int i6 = i5 >>> 3;
            int i7 = i5 & 7;
            if (i7 != 0) {
                if (i7 == 1) {
                    i = AbstractC146657Wu.A06(i6) + 8;
                } else if (i7 == 2) {
                    i = CodedOutputStream.A02((AbstractC126176Uc) this.A03[i4], i6);
                } else if (i7 == 3) {
                    A06 = AbstractC146657Wu.A06(i6) * 2;
                    A01 = ((C6U4) this.A03[i4]).A02();
                } else {
                    if (i7 != 5) {
                        throw new IllegalStateException(C95304oZ.A00());
                    }
                    i = AbstractC146657Wu.A06(i6) + 4;
                }
                i3 += i;
            } else {
                long A042 = AnonymousClass001.A04(this.A03[i4]);
                A06 = AbstractC146657Wu.A06(i6);
                A01 = CodedOutputStream.A01(A042);
            }
            i = A06 + A01;
            i3 += i;
        }
        this.A00 = i3;
        return i3;
    }

    public void A03(int tag, Object value) {
        if (!this.A01) {
            throw AnonymousClass001.A0z();
        }
        A01(this, this.count + 1);
        int[] iArr = this.A02;
        int i = this.count;
        iArr[i] = tag;
        this.A03[i] = value;
        this.count = i + 1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C6U4)) {
                C6U4 c6u4 = (C6U4) obj;
                int i = this.count;
                if (i == c6u4.count) {
                    int[] iArr = this.A02;
                    int[] iArr2 = c6u4.A02;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= i) {
                            Object[] objArr = this.A03;
                            Object[] objArr2 = c6u4.A03;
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
        int i = this.count;
        int i2 = (527 + i) * 31;
        int[] iArr = this.A02;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.A03;
        int i6 = 17;
        for (int i7 = 0; i7 < i; i7++) {
            i6 = AbstractC213519w.A05(objArr[i7], i6 * 31);
        }
        return i5 + i6;
    }
}
