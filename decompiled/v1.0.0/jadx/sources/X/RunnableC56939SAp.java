package X;

/* renamed from: X.SAp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56939SAp implements Runnable {
    public static final String __redex_internal_original_name = "ViewStickerPackHandlerImpl$viewStickerPack$1$onLoadingAsync$1";
    public final /* synthetic */ C139126xi A00;

    public RunnableC56939SAp(C139126xi c139126xi) {
        this.A00 = c139126xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C139126xi c139126xi = this.A00;
        C69548Xqs c69548Xqs = c139126xi.A00;
        if (c69548Xqs == null) {
            c69548Xqs = ((RJM) AbstractC213519w.A0l(c139126xi.A05)).A01(c139126xi.A09.getContext(), c139126xi.A01.getResources().getText(2132024537).toString());
            c139126xi.A00 = c69548Xqs;
        }
        c69548Xqs.AWX();
    }
}
