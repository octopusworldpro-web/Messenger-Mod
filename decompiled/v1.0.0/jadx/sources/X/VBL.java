package X;

/* loaded from: classes12.dex */
public final class VBL implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedSearchInitialStateWithSuggestions$render$2";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C59979TaI A01;

    public VBL(C54692qU c54692qU, C59979TaI c59979TaI) {
        this.A00 = c54692qU;
        this.A01 = c59979TaI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = (Runnable) AbstractC45133MnC.A0w(this.A00);
        if (runnable != null) {
            this.A01.A01.removeCallbacks(runnable);
        }
    }
}
