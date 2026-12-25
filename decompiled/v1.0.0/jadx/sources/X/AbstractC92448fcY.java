package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.fcY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92448fcY {
    public int A00;
    public int A01;
    public int[] A02;
    public long[] A03;
    public Object[] A04;

    public static C2Ll A02() {
        return new C2Ll(6);
    }

    public final int A03(Object obj) {
        int i = 0;
        int A04 = AbstractC213719y.A04(obj);
        int A0C = AbstractC92361faq.A0C(A04, A04 >>> 16);
        int i2 = A0C & 127;
        int i3 = this.A00;
        int i4 = A0C >>> 7;
        while (true) {
            int i5 = i4 & i3;
            long[] jArr = this.A03;
            int i6 = i5 >> 3;
            int i7 = (i5 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (i2 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 = AbstractC92360fap.A0H(j3)) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i3;
                Object obj2 = this.A04[numberOfTrailingZeros];
                if (obj2 == null) {
                    if (obj == null) {
                        return numberOfTrailingZeros;
                    }
                } else if (obj2.equals(obj)) {
                    return numberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i4 = i5 + i;
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC92448fcY) {
                AbstractC92448fcY abstractC92448fcY = (AbstractC92448fcY) obj;
                if (abstractC92448fcY.A01 == this.A01) {
                    Object[] objArr = this.A04;
                    int[] iArr = this.A02;
                    long[] jArr = this.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        loop0: while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128) {
                                        int i3 = (i << 3) + i2;
                                        Object obj2 = objArr[i3];
                                        int i4 = iArr[i3];
                                        int A03 = abstractC92448fcY.A03(obj2);
                                        if (A03 < 0 || i4 != abstractC92448fcY.A02[A03]) {
                                            break loop0;
                                        }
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
        int[] iArr = this.A02;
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
                        int i4 = (i << 3) + i3;
                        i2 += iArr[i4] ^ AbstractC213719y.A04(objArr[i4]);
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
        if (this.A01 == 0) {
            return "{}";
        }
        StringBuilder A0x = AnonymousClass001.A0x("{");
        Object[] objArr = this.A04;
        int[] iArr = this.A02;
        long[] jArr = this.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i3 = 0; i3 < A04; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            int i5 = iArr[i4];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            A0x.append(obj);
                            A0x.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                            A0x.append(i5);
                            i2++;
                            if (i2 < this.A01) {
                                AbstractC213519w.A1W(A0x);
                            }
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
        return AnonymousClass002.A0R(A0x);
    }
}
