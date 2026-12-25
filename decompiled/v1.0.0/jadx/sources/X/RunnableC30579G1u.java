package X;

/* renamed from: X.G1u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30579G1u implements Runnable {
    public static final String __redex_internal_original_name = "HatchIdeaImagePainter$armLoadWatchdog$runnable$1";
    public final /* synthetic */ C27795DzS A00;

    public RunnableC30579G1u(C27795DzS c27795DzS) {
        this.A00 = c27795DzS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27795DzS c27795DzS = this.A00;
        C0T4 c0t4 = C27795DzS.A0G;
        c27795DzS.A07 = null;
        if (!c27795DzS.A0F || c27795DzS.A0D) {
            return;
        }
        C15700sj.A0K("HatchIdeaImagePainter", "load watchdog fired after %dms with no Vito callback, failing image: %s", 60000L, c27795DzS.A06.BRA());
        c27795DzS.A05.FAs(null, AnonymousClass001.A0H("AuraImage: no Vito callback within 60000ms"), 0L);
    }
}
