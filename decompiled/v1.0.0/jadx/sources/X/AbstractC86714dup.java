package X;

/* renamed from: X.dup, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86714dup {
    public final C87044e0x errors;

    public AbstractC86714dup(C87044e0x c87044e0x) {
        C65054Vlt.A13(c87044e0x);
        this.errors = c87044e0x;
    }

    public final C87044e0x getErrors() {
        return this.errors;
    }

    public boolean getHasProjectedTimes() {
        return true;
    }

    public abstract Long getHeaderAgeMs();

    public abstract InterfaceC91248fHi getServedQuantiles();

    public abstract boolean isRestored();

    public abstract long projectedTtlbMs(long j);

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a4, code lost:
    
        if (r12 >= 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final double ttlbMsAt(long j, double d) {
        double d2;
        long projectedTtlbMs = projectedTtlbMs(j);
        if (projectedTtlbMs <= 0) {
            return Double.NaN;
        }
        double d3 = projectedTtlbMs;
        C87044e0x c87044e0x = this.errors;
        int i = c87044e0x.A01;
        int i2 = 0;
        if (i != 1 && j > 0) {
            double log = Math.log(j);
            double[] dArr = c87044e0x.A06;
            if (log > dArr[0]) {
                i2 = i - 1;
                if (log < dArr[i2]) {
                    int i3 = 1;
                    while (dArr[i3] < log) {
                        i3++;
                    }
                    i2 = i3 - 1;
                }
            }
        }
        double d4 = 0.0d;
        if (i != 1 && j > 0) {
            if (i2 >= 0) {
                int i4 = i - 1;
                if (i2 < i4) {
                    double log2 = Math.log(j);
                    double[] dArr2 = c87044e0x.A06;
                    if (log2 > dArr2[0] && log2 < dArr2[i4]) {
                        double d5 = dArr2[i2];
                        d4 = (log2 - d5) / (dArr2[i2 + 1] - d5);
                    }
                }
                if (i2 < i && (d4 == 0.0d || i2 + 1 < i)) {
                    d2 = C87044e0x.A00(c87044e0x, d, i2);
                    if (d4 != 0.0d) {
                        double A00 = C87044e0x.A00(c87044e0x, d, i2 + 1);
                        int intValue = c87044e0x.A02.intValue();
                        if (intValue == 0) {
                            d2 += d4 * (A00 - d2);
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            d2 = Math.pow(d2, 1.0d - d4) * Math.pow(A00, d4);
                        }
                    }
                }
            }
            d2 = Double.NaN;
        }
        return d3 * d2;
    }
}
