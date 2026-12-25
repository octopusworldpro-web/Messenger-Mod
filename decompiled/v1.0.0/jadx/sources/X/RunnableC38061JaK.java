package X;

/* renamed from: X.JaK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38061JaK implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logStartBuffering$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81635cPb A02;
    public final /* synthetic */ A8Q A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public RunnableC38061JaK(C81635cPb c81635cPb, A8Q a8q, A8P a8p, String str, int i, long j, boolean z, boolean z2) {
        this.A02 = c81635cPb;
        this.A00 = i;
        this.A04 = a8p;
        this.A03 = a8q;
        this.A07 = z;
        this.A06 = z2;
        this.A01 = j;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC38700Jnm interfaceC38700Jnm = this.A02.A03;
        int i = this.A00;
        A8P a8p = this.A04;
        A8Q a8q = this.A03;
        boolean z = this.A07;
        boolean z2 = this.A06;
        interfaceC38700Jnm.EkC(a8q, a8p, this.A05, i, this.A01, z, z2);
    }
}
