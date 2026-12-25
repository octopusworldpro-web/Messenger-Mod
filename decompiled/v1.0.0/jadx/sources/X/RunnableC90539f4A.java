package X;

/* renamed from: X.f4A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90539f4A implements Runnable {
    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda19";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C7RL A02;

    public /* synthetic */ RunnableC90539f4A(C7RL c7rl, int i, long j) {
        this.A02 = c7rl;
        this.A00 = i;
        this.A01 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r13.A05 < r4) goto L26;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C7RL c7rl = this.A02;
        int i = this.A00;
        long j = this.A01;
        C20652ACs Bdt = c7rl.A06.Bdt();
        for (int i2 = 0; i2 < Bdt.A01; i2++) {
            AB5 ab5 = Bdt.A02[i2];
            if (ab5 != null && ab5.Dkl() != null && 2 == ab5.Dkl().A02 && (ab5 instanceof AEV)) {
                AbstractC81445cMS abstractC81445cMS = (AbstractC81445cMS) ab5;
                double d = c7rl.A0u.gen.stall_recovery_relative_bitrate_cap_ratio;
                if (j > 0) {
                    C200779ud[] c200779udArr = abstractC81445cMS.A05;
                    int i3 = c200779udArr[abstractC81445cMS.DLp()].A05;
                    double d2 = (d <= 0.0d || i3 <= 0) ? Double.MAX_VALUE : i3 * d;
                    for (int i4 = 0; i4 < abstractC81445cMS.A01; i4++) {
                        C200779ud c200779ud = c200779udArr[i4];
                        boolean z = c200779ud.A05 != -1;
                        if (c200779ud.A0Q >= i || z) {
                            abstractC81445cMS.AuR(i4, j);
                        }
                    }
                }
                C7RW.A02("StallRecovery: applyVideoRecoveryWidthCap applied", new Object[0]);
                return;
            }
        }
    }
}
