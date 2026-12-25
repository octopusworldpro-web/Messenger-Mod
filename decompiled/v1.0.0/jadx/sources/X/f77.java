package X;

/* loaded from: classes15.dex */
public final class f77 implements Runnable {
    public static final String __redex_internal_original_name = "PlayerListener$shouldProcessErrorRunnable";
    public final e79 A00;
    public final A8Q A01;
    public final A8P A02;
    public final String A03;
    public final /* synthetic */ C81477cN0 A04;

    public f77(C81477cN0 c81477cN0, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        this.A04 = c81477cN0;
        this.A02 = a8p;
        this.A01 = a8q;
        this.A00 = e79Var;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        C81477cN0 c81477cN0 = this.A04;
        A8P a8p = this.A02;
        C81477cN0.A0A(c81477cN0, this.A00, this.A01, a8p, this.A03);
    }
}
