package X;

/* renamed from: X.hIP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC97524hIP {
    public static double A00(InterfaceC101424inT interfaceC101424inT, long j, boolean z) {
        double d = j / 1.0E9d;
        return z ? interfaceC101424inT.Atx(d) : Math.abs(interfaceC101424inT.Aos(d));
    }

    public static long A01(InterfaceC101424inT interfaceC101424inT, double d, double d2, double d3, boolean z) {
        if (Math.abs(d2) <= Double.MAX_VALUE && d2 <= 9.223372036854776E9d) {
            long A00 = C97724hMM.A00(d2);
            if (A00(interfaceC101424inT, A00, z) < d) {
                return A00;
            }
            long max = Math.max(A00, C97724hMM.A00(d3));
            while (A00(interfaceC101424inT, max, z) >= d) {
                if (max != Long.MAX_VALUE) {
                    max += Math.min(Long.MAX_VALUE - max, Math.max(1L, AbstractC81184cHo.A0B(max)));
                }
            }
            while (true) {
                long j = max - A00;
                if (j <= 1) {
                    return max;
                }
                long A0B = AbstractC81184cHo.A0B(j) + A00;
                if (A00(interfaceC101424inT, A0B, z) >= d) {
                    A00 = A0B;
                } else {
                    max = A0B;
                }
            }
        }
        return -1L;
    }
}
