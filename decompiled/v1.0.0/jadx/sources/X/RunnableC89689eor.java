package X;

/* renamed from: X.eor, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89689eor implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$release$1";
    public final /* synthetic */ C89084eeM A00;

    public RunnableC89689eor(C89084eeM c89084eeM) {
        this.A00 = c89084eeM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A05.release();
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error releasing player", e);
        }
    }
}
