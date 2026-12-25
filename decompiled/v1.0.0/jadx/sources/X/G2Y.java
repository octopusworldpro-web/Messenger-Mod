package X;

/* loaded from: classes7.dex */
public final class G2Y implements Runnable {
    public static final String __redex_internal_original_name = "InfoHubBrowserFragmentListener$initLanguagePredictor$1";
    public final /* synthetic */ E6G A00;
    public final /* synthetic */ C28286EOb A01;

    public G2Y(E6G e6g, C28286EOb c28286EOb) {
        this.A00 = e6g;
        this.A01 = c28286EOb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C28997Eh1 c28997Eh1;
        XN1 A00;
        E6G e6g = this.A00;
        try {
            A00 = this.A01.A00();
        } catch (Throwable th) {
            C15700sj.A0H("InfoHubBrowserFragmentListener", "Failed to create language predictor", th);
            c28997Eh1 = null;
        }
        if (A00 != null) {
            c28997Eh1 = new C28997Eh1(A00);
            e6g.A0C = c28997Eh1;
        }
    }
}
