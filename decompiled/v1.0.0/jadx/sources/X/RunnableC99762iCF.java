package X;

/* renamed from: X.iCF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99762iCF implements Runnable {
    public static final String __redex_internal_original_name = "BaseMapView$runWhenLaidOut$1";
    public final /* synthetic */ C92668fhN A00;

    public RunnableC99762iCF(C92668fhN c92668fhN) {
        this.A00 = c92668fhN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92668fhN c92668fhN = this.A00;
        if (c92668fhN.A0q || c92668fhN.getWidth() <= 0 || c92668fhN.getHeight() <= 0 || c92668fhN.isLayoutRequested()) {
            return;
        }
        C92668fhN.A0K(c92668fhN);
    }
}
