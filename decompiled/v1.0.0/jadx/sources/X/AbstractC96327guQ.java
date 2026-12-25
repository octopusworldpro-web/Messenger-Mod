package X;

/* renamed from: X.guQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96327guQ {
    public static final long A00(C97960hSJ c97960hSJ, int i, boolean z, boolean z2) {
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int A09 = c98250hc3.A09(i);
        if (A09 >= c98250hc3.A02) {
            return 9205357640488583168L;
        }
        float A03 = c97960hSJ.A03(i, c97960hSJ.A09((!z ? !z2 : z2) ? Math.max(i + (-1), 0) : i) == c97960hSJ.A0A(i));
        long j = c97960hSJ.A02;
        return AbstractC27624Dw4.A0C(C1IJ.A03(A03, 0.0f, (int) (j >> 32)), C1IJ.A03(c98250hc3.A06(A09), 0.0f, (int) (j & 4294967295L)));
    }
}
