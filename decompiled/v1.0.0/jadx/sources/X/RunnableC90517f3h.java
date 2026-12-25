package X;

/* renamed from: X.f3h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90517f3h implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$retryWithStopForRecovery$1";
    public final /* synthetic */ C189789Xi A00;
    public final /* synthetic */ e79 A01;
    public final /* synthetic */ String A02;

    public RunnableC90517f3h(C189789Xi c189789Xi, e79 e79Var, String str) {
        this.A00 = c189789Xi;
        this.A02 = str;
        this.A01 = e79Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C189789Xi c189789Xi = this.A00;
        String str2 = this.A02;
        int i = C189789Xi.A4B;
        c189789Xi.A44 = str2;
        C81669cQ9 c81669cQ9 = (C81669cQ9) c189789Xi.A2x.get();
        if (c81669cQ9 != null) {
            e79 e79Var = this.A01;
            c81669cQ9.A1O = str2;
            long Bda = c189789Xi.Bda();
            String A02 = AbstractC81696cQa.A02(c189789Xi);
            long A1B = c189789Xi.A1B();
            long A1A = c189789Xi.A1A();
            A8D a8d = c189789Xi.A0N;
            if (a8d == null || (str = a8d.A0I) == null) {
                str = "";
            }
            c81669cQ9.Egz(e79Var, A02, str2, str, Bda, A1B, A1A);
        }
    }
}
