package X;

/* loaded from: classes5.dex */
public final class ACS implements Runnable {
    public static final String __redex_internal_original_name = "HeroServicePlayer$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ long A08;
    public final /* synthetic */ A8D A09;
    public final /* synthetic */ C8P3 A0A;
    public final /* synthetic */ Integer A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ boolean A0F;
    public final /* synthetic */ boolean A0G;
    public final /* synthetic */ boolean A0H;
    public final /* synthetic */ boolean A0I;

    public ACS(A8D a8d, C8P3 c8p3, Integer num, String str, String str2, String str3, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6, long j7, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A09 = a8d;
        this.A0B = num;
        this.A01 = i;
        this.A00 = i2;
        this.A0C = str;
        this.A03 = j;
        this.A07 = j2;
        this.A06 = j3;
        this.A08 = j4;
        this.A02 = j5;
        this.A0G = z;
        this.A04 = j6;
        this.A05 = j7;
        this.A0I = z2;
        this.A0E = str2;
        this.A0H = z3;
        this.A0F = z4;
        this.A0D = str3;
        this.A0A = c8p3;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC08750eT.A01("HeroServicePlayer.buildRenderersCompleted", 1914852167);
        try {
            C8P3 c8p3 = this.A0A;
            C8P3.A1E(c8p3, "buildRenderersCompleted starts", new Object[0]);
            A8D a8d = this.A09;
            if (C8P3.A1h(a8d, c8p3)) {
                c8p3.A1t = true;
                c8p3.A1M = this.A0B;
                c8p3.A0J = this.A01;
                c8p3.A0I = this.A00;
                c8p3.A1T = this.A0C;
                A8Q a8q = c8p3.A3W;
                long j = this.A03;
                long j2 = this.A07;
                long j3 = this.A06;
                long j4 = this.A08;
                long A02 = C8P3.A02(c8p3);
                long j5 = this.A02;
                boolean z = this.A0G;
                long j6 = this.A04;
                long j7 = this.A05;
                boolean z2 = this.A0I;
                String str = this.A0E;
                A8Q a8q2 = new A8Q(str, a8q.A00, j, j2, j3, j4, a8q.A02, A02, j5, j6, j7, z, z2);
                if (a8d.A02() && c8p3.A2v.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics) {
                    long A022 = C8P3.A02(c8p3);
                    if (j5 <= 0) {
                        j5 = A022;
                    }
                    A8Q a8q3 = c8p3.A2G ? c8p3.A14 : A8Q.A0D;
                    c8p3.A14 = new A8Q(str, a8q3.A00, j, j2, j3, j4, a8q3.A02, A022, j5, j6, j7, z, z2);
                    c8p3.A2G = true;
                }
                c8p3.A1z = this.A0H;
                c8p3.A1v = this.A0F;
                c8p3.A1W = this.A0D;
                C8P3.A1f(c8p3.A0p.obtainMessage(24, a8q2), c8p3);
                if (c8p3.A0s != null) {
                    C8P3.A11(c8p3);
                }
                C8P3.A14(c8p3, c8p3.A05);
                C8P3.A15(c8p3, c8p3.A04, c8p3.A03);
                c8p3.A3f.A0q(c8p3.A04);
                C8P3.A16(c8p3, c8p3.A06);
                int i = a8d.A06;
                if (i > 0 && c8p3.A2v.reorderSeekPrepare) {
                    c8p3.A3f.A0v(i, false);
                }
                if (a8d.A0b || (a8d.A02() && C8P3.A1k(c8p3))) {
                    C8P3.A1G(c8p3, false);
                }
            } else {
                C8P3.A19(c8p3, "skipped buildRenderersCompleted because of non-matching request");
            }
            AbstractC08750eT.A00(1226104993);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-398329935);
            throw th;
        }
    }
}
