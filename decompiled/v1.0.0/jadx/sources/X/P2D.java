package X;

/* loaded from: classes10.dex */
public final class P2D implements Runnable {
    public static final String __redex_internal_original_name = "MuseHtmlCardWebViewComponentKt$discardContainer$1";
    public final /* synthetic */ OWZ A00;

    public P2D(OWZ owz) {
        this.A00 = owz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OWZ owz = this.A00;
        owz.A03();
        owz.A00.removeCallbacksAndMessages(null);
        OWZ.A01(owz);
    }
}
