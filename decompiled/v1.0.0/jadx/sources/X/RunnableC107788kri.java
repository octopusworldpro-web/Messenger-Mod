package X;

/* renamed from: X.kri, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107788kri implements Runnable {
    public static final String __redex_internal_original_name = "MessageExpansionLayoutChangeListener$onLayoutChange$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ViewOnLayoutChangeListenerC107330kji A01;
    public final /* synthetic */ B72 A02;

    public RunnableC107788kri(ViewOnLayoutChangeListenerC107330kji viewOnLayoutChangeListenerC107330kji, B72 b72, int i) {
        this.A01 = viewOnLayoutChangeListenerC107330kji;
        this.A02 = b72;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnLayoutChangeListenerC107330kji viewOnLayoutChangeListenerC107330kji = this.A01;
        viewOnLayoutChangeListenerC107330kji.A03.A05(viewOnLayoutChangeListenerC107330kji.A00, (((AbstractC65066Vm9) viewOnLayoutChangeListenerC107330kji.A02).A00 - this.A02.A00) - this.A00);
    }
}
