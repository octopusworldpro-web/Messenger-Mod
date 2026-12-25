package X;

/* renamed from: X.iD9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99818iD9 implements Runnable {
    public static final String __redex_internal_original_name = "ManagedSelfieEvidenceRecorder$maybeComplete$1";
    public final /* synthetic */ C99235hzH A00;

    public RunnableC99818iD9(C99235hzH c99235hzH) {
        this.A00 = c99235hzH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C99235hzH c99235hzH = this.A00;
            C97082h8e c97082h8e = c99235hzH.A04;
            String str = c97082h8e.A05;
            String str2 = c97082h8e.A04;
            String str3 = c97082h8e.A03;
            if (str2 == null || AbstractC81185cHp.A0M(str2) <= 0) {
                str2 = null;
            }
            Long valueOf = Long.valueOf(c99235hzH.A02);
            if (valueOf.longValue() == 0) {
                valueOf = null;
            }
            Long valueOf2 = Long.valueOf(c99235hzH.A01);
            if (valueOf2.longValue() == 0) {
                valueOf2 = null;
            }
            Long valueOf3 = Long.valueOf(c99235hzH.A00);
            C97916hR1.A00(c99235hzH.A05, c99235hzH, AbstractC85407dXk.A00(valueOf, valueOf2, valueOf3.longValue() != 0 ? valueOf3 : null, str3, str, str2), 8);
        } catch (Exception e) {
            C99235hzH c99235hzH2 = this.A00;
            C97916hR1.A00(c99235hzH2.A05, c99235hzH2, e, 9);
        }
    }
}
