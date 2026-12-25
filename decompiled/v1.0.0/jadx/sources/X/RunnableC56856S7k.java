package X;

/* renamed from: X.S7k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56856S7k implements Runnable {
    public static final String __redex_internal_original_name = "ActionSheetNativeBaseDialog$dismissWithSlidingAnimation$1";
    public final /* synthetic */ DialogC52546Pz5 A00;

    public RunnableC56856S7k(DialogC52546Pz5 dialogC52546Pz5) {
        this.A00 = dialogC52546Pz5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DialogC52546Pz5 dialogC52546Pz5 = this.A00;
        if (dialogC52546Pz5.isShowing()) {
            super/*android.app.Dialog*/.dismiss();
        }
    }
}
