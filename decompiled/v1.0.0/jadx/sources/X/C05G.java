package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Random;

/* renamed from: X.05G, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05G {
    public static C05G A06;
    public int A00;
    public final long A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public static final String A08 = C05G.class.getName();
    public static final Random A07 = new Random();

    @NeverInline
    public C05G(int i, long j, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A02 = z;
        this.A04 = z2;
        this.A03 = false;
        this.A01 = j;
        this.A05 = z3;
    }

    public C05G(int i, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A02 = z;
        this.A04 = z3;
        this.A03 = z2;
        this.A01 = 0L;
        this.A05 = false;
    }

    @NeverInline
    public static final C05G A00() {
        C05G c05g = A06;
        if (c05g == null) {
            c05g = new C05G(1, 0L, true, false, false);
            A06 = c05g;
        }
        C65054Vlt.A16(c05g);
        return c05g;
    }

    public final boolean A01() {
        int i = this.A00;
        if (i >= 0) {
            return i != 0 && A07.nextInt(i) == 0;
        }
        throw C0PJ.A05("Not sure how to proceed with negative sampling rate ", i);
    }

    public String toString() {
        return C0PJ.A1J(A08, AbstractC27707DxV.A1Y(C0PJ.A0l("\n            \n            SamplingRate: ", "\n            ", this.A00)), C0PJ.A1Y("\nHasUserConfig: ", this.A02), AbstractC27707DxV.A1Y(C0PJ.A1V("\n            \n            InUserConfig: ", "\n            ", this.A04)), AbstractC27707DxV.A1Y(C0PJ.A1V("\n            \n            InSessionlessConfig: ", "\n            ", this.A03)), C0PJ.A0X("\nCollectionControlChecksum: ", this.A01), C0PJ.A1Y("\nRequiresCollectionControlCheck: ", this.A05), C0PJ.A1Y("\nPlatformSamplingEnabled: ", false));
    }
}
