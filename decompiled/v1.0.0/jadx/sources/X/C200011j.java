package X;

import java.util.Random;

/* renamed from: X.11j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C200011j {
    public final double A00;
    public final Random A01;

    public final long A00() {
        double d = ((-Math.log(1.0d - this.A01.nextDouble())) / this.A00) * 1.0E9d;
        if (Double.isNaN(d) || d >= 2.5E8d) {
            return 250000000L;
        }
        return C1IJ.A0A((long) d, 5000000L, 250000000L);
    }

    public C200011j(Random random, double d) {
        this.A00 = d;
        this.A01 = random;
        if (d <= 0.0d) {
            throw AnonymousClass001.A0P(C0PJ.A0S("meanRateHz must be positive, was ", d));
        }
    }
}
