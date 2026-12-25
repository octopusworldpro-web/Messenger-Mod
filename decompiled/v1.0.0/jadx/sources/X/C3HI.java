package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3HI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HI {
    public int A00;
    public int A01;
    public long[] A03 = AbstractC24901Rx.A01;
    public long[] A02 = C1S2.A01;

    @NeverInline
    public C3HI() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0070, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) != 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(long j) {
        int i = (int) (j ^ (j >>> 32));
        int i2 = (i ^ (i >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 & 127;
        int i5 = this.A00;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        while (true) {
            long[] jArr = this.A03;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j2 = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j3 = (i4 * 72340172838076673L) ^ j2;
            long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j4 == 0) {
                    break;
                }
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i6) & i5;
                if (this.A02[numberOfTrailingZeros] != j) {
                    j4 &= j4 - 1;
                } else if (numberOfTrailingZeros >= 0) {
                    return true;
                }
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C3HI) {
                C3HI c3hi = (C3HI) obj;
                if (c3hi.A01 == this.A01) {
                    long[] jArr = this.A02;
                    long[] jArr2 = this.A03;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr2[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128 && !c3hi.A03(jArr[(i << 3) + i3])) {
                                        break loop0;
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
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
        long[] jArr = this.A02;
        long[] jArr2 = this.A03;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            long j = jArr2[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        i2 += AbstractC213619x.A02(jArr[(i << 3) + i4]);
                    }
                    j >>= 8;
                }
                if (i3 != 8) {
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
        char c;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "[");
        long[] jArr = this.A02;
        long[] jArr2 = this.A03;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            loop0: while (true) {
                long j = jArr2[i];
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
                                long j2 = jArr[(i << 3) + i3];
                                if (i2 != 0) {
                                    A0s.append((CharSequence) ", ");
                                }
                                c = '\b';
                                if (i2 == -1) {
                                    A0s.append((CharSequence) "...");
                                    break loop0;
                                }
                                A0s.append(j2);
                                i2++;
                            } else {
                                c = '\b';
                            }
                            j >>= c;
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
