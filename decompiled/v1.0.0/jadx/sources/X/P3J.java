package X;

/* loaded from: classes10.dex */
public final class P3J implements Runnable {
    public static final String __redex_internal_original_name = "HapticFeedbackProvider$onClick$1";
    public final /* synthetic */ C48806OQi A00;

    public P3J(C48806OQi c48806OQi) {
        this.A00 = c48806OQi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OIB oib = this.A00.A00;
        if (oib == null) {
            C65054Vlt.A1C("vibratorProvider");
            throw C0PS.createAndThrow();
        }
        oib.A01();
    }
}
