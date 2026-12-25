package X;

/* renamed from: X.f7m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90736f7m implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logRequestedPlaying$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C81635cPb A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ String A05;

    public RunnableC90736f7m(C81635cPb c81635cPb, A8P a8p, String str, int i, long j, long j2) {
        this.A03 = c81635cPb;
        this.A04 = a8p;
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A02.Ejd(this.A04, this.A05, this.A00, this.A02, this.A01);
    }
}
