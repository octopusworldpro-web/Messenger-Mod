package X;

/* renamed from: X.f8H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90753f8H implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logError$1";
    public final /* synthetic */ C81635cPb A00;
    public final /* synthetic */ C86927dye A01;
    public final /* synthetic */ e79 A02;
    public final /* synthetic */ A8Q A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public RunnableC90753f8H(C81635cPb c81635cPb, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str, boolean z) {
        this.A00 = c81635cPb;
        this.A04 = a8p;
        this.A03 = a8q;
        this.A01 = c86927dye;
        this.A02 = e79Var;
        this.A06 = z;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91794fRR interfaceC91794fRR = this.A00.A02;
        A8P a8p = this.A04;
        A8Q a8q = this.A03;
        interfaceC91794fRR.Egy(this.A01, this.A02, a8q, a8p, this.A05, this.A06);
    }
}
