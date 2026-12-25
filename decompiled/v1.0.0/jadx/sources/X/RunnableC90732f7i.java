package X;

/* renamed from: X.f7i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90732f7i implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$onCodecFallbackFirstFrame$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C84901dPL A02;
    public final /* synthetic */ C189789Xi A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public RunnableC90732f7i(C84901dPL c84901dPL, C189789Xi c189789Xi, String str, String str2, int i, long j) {
        this.A03 = c189789Xi;
        this.A00 = i;
        this.A02 = c84901dPL;
        this.A04 = str;
        this.A05 = str2;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C85214dUa c85214dUa;
        Integer num;
        C189789Xi c189789Xi = this.A03;
        int i = C189789Xi.A4B;
        if (c189789Xi.A2k.get() == this.A00) {
            C84901dPL c84901dPL = this.A02;
            if (C189789Xi.A0u(c84901dPL, c189789Xi)) {
                String str = this.A04;
                if ("meta.dav1d.av1.decoder".equals(str) || (c85214dUa = c189789Xi.A3v) == null) {
                    return;
                }
                String str2 = this.A05;
                long j = this.A01;
                synchronized (c85214dUa) {
                    Integer num2 = c84901dPL.A05;
                    Integer num3 = C0PC.A0j;
                    long j2 = num2 == num3 ? c84901dPL.A00 : c84901dPL.A01;
                    if (!c85214dUa.A04(c84901dPL) || (!((num = c84901dPL.A05) == C0PC.A01 || num == num3) || j < c84901dPL.A04 || j >= j2 || !AbstractC65056Vlv.A1Q(c84901dPL.A0A, str2))) {
                        return;
                    }
                    c84901dPL.A05 = C0PC.A0C;
                    C189789Xi.A0b(c189789Xi);
                    C189789Xi.A0Y(c84901dPL, c189789Xi, c84901dPL.A08 == null ? "recovered" : "progressive_recovered", null, str2, str, null);
                }
            }
        }
    }
}
