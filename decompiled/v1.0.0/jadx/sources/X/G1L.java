package X;

/* loaded from: classes7.dex */
public final class G1L implements Runnable {
    public static final String __redex_internal_original_name = "TranslationInstantFeedbackHelper$cleanup$1";
    public final /* synthetic */ C43445M0y A00;

    public G1L(C43445M0y c43445M0y) {
        this.A00 = c43445M0y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43445M0y c43445M0y = this.A00;
        C68508XNu c68508XNu = c43445M0y.A06;
        if (c68508XNu != null) {
            c68508XNu.A00();
        }
        c43445M0y.A06 = null;
    }
}
