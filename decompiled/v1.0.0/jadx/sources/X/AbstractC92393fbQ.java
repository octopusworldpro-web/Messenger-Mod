package X;

/* renamed from: X.fbQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92393fbQ {
    public int A00;
    public int A01;
    public java.util.Set A02;
    public long[] A03;
    public Object[] A04;

    public static C402423z A02() {
        return new C402423z(6);
    }

    public final boolean A03() {
        return this.A01 == 0;
    }

    public final boolean A04() {
        return this.A01 != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0062, code lost:
    
        if (r3 < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0064, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(Object obj) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i2 = i ^ (i >>> 16);
        int i3 = i2 & 127;
        int i4 = this.A00;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.A03;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (i3 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        break loop0;
                    }
                } else {
                    if (obj2.equals(obj)) {
                        break loop0;
                    }
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC92393fbQ) {
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) obj;
                if (abstractC92393fbQ.A01 == this.A01) {
                    Object[] objArr = this.A04;
                    long[] jArr = this.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128 && !abstractC92393fbQ.A05(AbstractC92360fap.A0r(objArr, i, i2))) {
                                        break loop0;
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Object[] objArr = this.A04;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i3 = 0; i3 < A04; i3++) {
                    if ((255 & j) < 128) {
                        i2 += AbstractC213719y.A04(AbstractC92360fap.A0r(objArr, i, i3));
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    break;
                }
            }
            if (i == length) {
                break;
            }
            i++;
        }
        return i2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        Object[] objArr = this.A04;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= A01) {
                            if (A01 != 8) {
                                break;
                            }
                        } else {
                            if ((j & 255) < 128) {
                                Object A0r = AbstractC92360fap.A0r(objArr, i, i3);
                                if (i2 != 0) {
                                    A0s.append((CharSequence) ", ");
                                    if (i2 == -1) {
                                        A0s.append((CharSequence) "...");
                                        break loop0;
                                    }
                                }
                                A0s.append((CharSequence) (A0r == this ? "(this)" : String.valueOf(A0r)));
                                i2++;
                            }
                            j >>= 8;
                            i3++;
                        }
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        A0s.append((CharSequence) "]");
        return A0s.toString();
    }
}
