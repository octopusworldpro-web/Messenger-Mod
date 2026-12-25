package X;

import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import java.util.Arrays;

/* renamed from: X.asn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C76589asn {
    public transient int A00;
    public transient int A01;
    public transient int A02;
    public transient int[] A03;
    public transient int[] A04;
    public transient long[] A05;
    public transient Object[] A06;
    public transient float A07;

    public C76589asn() {
        A08(3);
    }

    public static int A01(C76589asn c76589asn, Object obj, int i) {
        int length = (r1.length - 1) & i;
        int i2 = c76589asn.A03[length];
        if (i2 != -1) {
            int i3 = -1;
            while (true) {
                if (((int) (c76589asn.A05[i2] >>> 32)) != i || !Objects.equal(obj, c76589asn.A06[i2])) {
                    int i4 = (int) c76589asn.A05[i2];
                    if (i4 == -1) {
                        break;
                    }
                    i3 = i2;
                    i2 = i4;
                } else {
                    int i5 = c76589asn.A04[i2];
                    if (i3 == -1) {
                        c76589asn.A03[length] = (int) c76589asn.A05[i2];
                    } else {
                        long[] jArr = c76589asn.A05;
                        A03(jArr, (int) jArr[i2], i3, jArr[i3]);
                    }
                    c76589asn.A09(i2);
                    c76589asn.A01--;
                    c76589asn.A00++;
                    return i5;
                }
            }
        }
        return 0;
    }

    public static void A02(C76589asn c76589asn, int i) {
        if (c76589asn.A03.length >= 1073741824) {
            c76589asn.A02 = Integer.MAX_VALUE;
            return;
        }
        int i2 = ((int) (i * c76589asn.A07)) + 1;
        int[] iArr = new int[i];
        Arrays.fill(iArr, -1);
        long[] jArr = c76589asn.A05;
        int i3 = i - 1;
        for (int i4 = 0; i4 < c76589asn.A01; i4++) {
            int i5 = (int) (jArr[i4] >>> 32);
            int i6 = i5 & i3;
            int i7 = iArr[i6];
            iArr[i6] = i4;
            jArr[i4] = (i5 << 32) | (4294967295L & i7);
        }
        c76589asn.A02 = i2;
        c76589asn.A03 = iArr;
    }

    public static void A03(long[] jArr, int i, int i2, long j) {
        jArr[i2] = (j & (-4294967296L)) | (4294967295L & i);
    }

    public int A04() {
        if (this instanceof C73087ZeP) {
            int i = ((C73087ZeP) this).A00;
            if (i != -2) {
                return i;
            }
        } else if (this.A01 != 0) {
            return 0;
        }
        return -1;
    }

    public int A05(int index) {
        if (this instanceof C73087ZeP) {
            int i = (int) ((C73087ZeP) this).A01[index];
            if (i != -2) {
                return i;
            }
        } else {
            int i2 = index + 1;
            if (i2 < this.A01) {
                return i2;
            }
        }
        return -1;
    }

    public int A06(Object key) {
        int A01 = AbstractC88874cJ.A01(key);
        int i = this.A03[(r1.length - 1) & A01];
        while (i != -1) {
            long j = this.A05[i];
            if (((int) (j >>> 32)) == A01 && Objects.equal(key, this.A06[i])) {
                return i;
            }
            i = (int) j;
        }
        return -1;
    }

    public void A07() {
        this.A00++;
        Arrays.fill(this.A06, 0, this.A01, (Object) null);
        Arrays.fill(this.A04, 0, this.A01, 0);
        Arrays.fill(this.A03, -1);
        Arrays.fill(this.A05, -1L);
        this.A01 = 0;
    }

    public void A08(int i) {
        Preconditions.checkArgument(AbstractC166118Or.A1Q(i), "Initial capacity must be non-negative");
        int A00 = AbstractC88874cJ.A00(i);
        int[] iArr = new int[A00];
        Arrays.fill(iArr, -1);
        this.A03 = iArr;
        this.A07 = 1.0f;
        this.A06 = new Object[i];
        this.A04 = new int[i];
        long[] jArr = new long[i];
        Arrays.fill(jArr, -1L);
        this.A05 = jArr;
        this.A02 = Math.max(1, (int) (A00 * 1.0f));
    }

    public void A09(int dstIndex) {
        int i = this.A01 - 1;
        Object[] objArr = this.A06;
        if (dstIndex >= i) {
            objArr[dstIndex] = null;
            this.A04[dstIndex] = 0;
            this.A05[dstIndex] = -1;
            return;
        }
        objArr[dstIndex] = objArr[i];
        int[] iArr = this.A04;
        iArr[dstIndex] = iArr[i];
        objArr[i] = null;
        iArr[i] = 0;
        long[] jArr = this.A05;
        long j = jArr[i];
        jArr[dstIndex] = j;
        jArr[i] = -1;
        int[] iArr2 = this.A03;
        int length = ((int) (j >>> 32)) & (iArr2.length - 1);
        int i2 = iArr2[length];
        if (i2 == i) {
            iArr2[length] = dstIndex;
            return;
        }
        while (true) {
            long j2 = jArr[i2];
            int i3 = (int) j2;
            if (i3 == i) {
                A03(jArr, dstIndex, i2, j2);
                return;
            }
            i2 = i3;
        }
    }

    public void A0A(int newCapacity) {
        this.A06 = Arrays.copyOf(this.A06, newCapacity);
        this.A04 = Arrays.copyOf(this.A04, newCapacity);
        long[] jArr = this.A05;
        int length = jArr.length;
        long[] copyOf = Arrays.copyOf(jArr, newCapacity);
        if (newCapacity > length) {
            Arrays.fill(copyOf, length, newCapacity, -1L);
        }
        this.A05 = copyOf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r0 != r2) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Object key, int value) {
        if (value <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0k("count", " must be positive but was: ", value));
        }
        long[] jArr = this.A05;
        Object[] objArr = this.A06;
        int[] iArr = this.A04;
        int A01 = AbstractC88874cJ.A01(key);
        int[] iArr2 = this.A03;
        int length = (iArr2.length - 1) & A01;
        int i = this.A01;
        int i2 = iArr2[length];
        if (i2 == -1) {
            iArr2[length] = i;
        } else {
            while (true) {
                long j = jArr[i2];
                if (((int) (j >>> 32)) == A01 && Objects.equal(key, objArr[i2])) {
                    iArr[i2] = value;
                    return;
                }
                int i3 = (int) j;
                if (i3 == -1) {
                    A03(jArr, i, i2, j);
                    break;
                }
                i2 = i3;
            }
        }
        if (i == Integer.MAX_VALUE) {
            throw AnonymousClass001.A0R("Cannot contain more than Integer.MAX_VALUE elements!");
        }
        int i4 = i + 1;
        int length2 = this.A05.length;
        if (i4 > length2) {
            int max = Math.max(1, length2 >>> 1) + length2;
            if (max < 0) {
                max = Integer.MAX_VALUE;
            }
            A0A(max);
        }
        A0C(key, i, value, A01);
        this.A01 = i4;
        if (i >= this.A02) {
            A02(this, this.A03.length * 2);
        }
        this.A00++;
    }

    public void A0C(Object entryIndex, int key, int value, int hash) {
        this.A05[key] = (hash << 32) | 4294967295L;
        this.A06[key] = entryIndex;
        this.A04[key] = value;
    }
}
