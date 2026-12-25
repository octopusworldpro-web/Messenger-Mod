package X;

/* loaded from: classes12.dex */
public final class VBI implements Runnable {
    public static final String __redex_internal_original_name = "VerticalStickerTrayWithFooterComponent$updateSelectedSection$1$scrollRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C55072rC A01;

    public VBI(C55072rC c55072rC, int i) {
        this.A01 = c55072rC;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A06(this.A00, true);
    }
}
