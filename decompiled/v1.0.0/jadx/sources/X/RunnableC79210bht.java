package X;

/* renamed from: X.bht, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79210bht implements Runnable {
    public static final String __redex_internal_original_name = "LithoInstallSheet$onViewCreated$draw$1$1$1$1";
    public final /* synthetic */ ZDR A00;
    public final /* synthetic */ Exception A01;

    public RunnableC79210bht(ZDR zdr, Exception exc) {
        this.A00 = zdr;
        this.A01 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72131Yvz c72131Yvz;
        ZDR zdr = this.A00;
        Exception exc = this.A01;
        C74399a9f c74399a9f = ((AbstractC73009ZcI) zdr).A00;
        if (c74399a9f == null || (c72131Yvz = c74399a9f.A00) == null) {
            C75751aWi.A00(zdr, exc);
        } else {
            c72131Yvz.A01(exc);
        }
    }
}
