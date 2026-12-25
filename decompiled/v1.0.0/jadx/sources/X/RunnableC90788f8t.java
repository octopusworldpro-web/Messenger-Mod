package X;

/* renamed from: X.f8t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90788f8t implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logCancelledEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81635cPb A02;
    public final /* synthetic */ A8Q A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public RunnableC90788f8t(C81635cPb c81635cPb, A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, int i, long j, boolean z, boolean z2) {
        this.A02 = c81635cPb;
        this.A04 = a8p;
        this.A03 = a8q;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A01 = j;
        this.A00 = i;
        this.A09 = z;
        this.A0A = z2;
        this.A08 = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91794fRR interfaceC91794fRR = this.A02.A02;
        A8P a8p = this.A04;
        A8Q a8q = this.A03;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A05;
        long j = this.A01;
        interfaceC91794fRR.Egf(a8q, a8p, str, str2, str3, this.A08, this.A00, j, this.A09, this.A0A);
    }
}
