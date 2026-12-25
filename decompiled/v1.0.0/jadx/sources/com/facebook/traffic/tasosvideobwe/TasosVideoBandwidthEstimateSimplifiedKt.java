package com.facebook.traffic.tasosvideobwe;

import X.C1IJ;

/* loaded from: classes15.dex */
public abstract class TasosVideoBandwidthEstimateSimplifiedKt {
    public static final Double anchoredAboveMaximumTransferTimeMs(long j, long[] jArr, double d) {
        int length = jArr.length / 2;
        int i = (length - 1) * 2;
        long j2 = jArr[i];
        long j3 = jArr[i + 1];
        int i2 = length - 2;
        while (i2 >= 0 && jArr[(i2 * 2) + 1] >= j3) {
            i2--;
        }
        if (i2 >= 0) {
            long j4 = jArr[i2 * 2];
            if (j4 > 0 && j4 < j2) {
                double d2 = j3;
                double d3 = j2;
                double d4 = (d2 - jArr[r10 + 1]) / (d3 - j4);
                if (d4 > 0.0d) {
                    return Double.valueOf(d2 + (Math.max(d4, ((Double.isNaN(d) ? 0.0d : C1IJ.A00(d)) * d2) / d3) * (j - j2)));
                }
            }
        }
        return null;
    }

    public static final Double interpolatedTransferTimeMs(long j, long[] jArr, boolean z, boolean z2, double d) {
        double d2;
        double d3;
        double d4;
        Double anchoredAboveMaximumTransferTimeMs;
        int length = jArr.length;
        if (length >= 2 && length % 2 == 0) {
            int i = length / 2;
            int i2 = 0;
            while (i2 < i && jArr[i2 * 2] <= j) {
                i2++;
            }
            if (i2 == 0) {
                long j2 = jArr[0];
                long j3 = jArr[1];
                if (j2 > 0 && j3 > 0) {
                    if (z) {
                        d2 = j3;
                    } else {
                        d3 = j * j3;
                        d4 = j2;
                        d2 = d3 / d4;
                    }
                }
            } else if (i2 == i) {
                int i3 = (i - 1) * 2;
                long j4 = jArr[i3];
                long j5 = jArr[i3 + 1];
                if (j4 > 0 && j5 > 0) {
                    if (!z2 || j <= j4 || (anchoredAboveMaximumTransferTimeMs = anchoredAboveMaximumTransferTimeMs(j, jArr, d)) == null) {
                        d3 = j * j5;
                        d4 = j4;
                        d2 = d3 / d4;
                    } else {
                        d2 = anchoredAboveMaximumTransferTimeMs.doubleValue();
                    }
                }
            } else {
                int i4 = (i2 - 1) * 2;
                long j6 = jArr[i4];
                long j7 = jArr[i4 + 1];
                int i5 = i2 * 2;
                long j8 = jArr[i5];
                long j9 = jArr[i5 + 1];
                if (j8 != j6) {
                    d2 = (((j - j6) / (j8 - j6)) * (j9 - j7)) + j7;
                }
            }
            return Double.valueOf(Math.max(d2, 1.0d));
        }
        return null;
    }
}
