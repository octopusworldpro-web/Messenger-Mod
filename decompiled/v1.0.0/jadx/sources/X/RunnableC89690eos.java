package X;

/* renamed from: X.eos, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89690eos implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$start$1";
    public final /* synthetic */ C89084eeM A00;

    public RunnableC89690eos(C89084eeM c89084eeM) {
        this.A00 = c89084eeM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A05.Fun();
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error starting playback", e);
        }
    }
}
