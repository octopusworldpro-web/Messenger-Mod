package X;

/* loaded from: classes12.dex */
public final class VD7 implements Runnable {
    public static final String __redex_internal_original_name = "GifLazyStaggeredGridComponent$render$onCellImpression$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C59803TTy A01;
    public final /* synthetic */ InterfaceC64303VYy A02;

    public VD7(C59803TTy c59803TTy, InterfaceC64303VYy interfaceC64303VYy, int i) {
        this.A01 = c59803TTy;
        this.A02 = interfaceC64303VYy;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A08.invoke(this.A02, Integer.valueOf(this.A00));
    }
}
