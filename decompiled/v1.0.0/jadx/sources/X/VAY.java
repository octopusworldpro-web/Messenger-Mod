package X;

/* loaded from: classes12.dex */
public final class VAY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsArchiveComposerHold$gridWatcher$1$onFragmentViewCreated$1";
    public final /* synthetic */ C67768Wwe A00;
    public final /* synthetic */ Runnable A01;

    public VAY(C67768Wwe c67768Wwe, Runnable runnable) {
        this.A00 = c67768Wwe;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67768Wwe c67768Wwe = this.A00;
        Runnable runnable = c67768Wwe.A03;
        Runnable runnable2 = this.A01;
        if (runnable == runnable2) {
            c67768Wwe.A00.postDelayed(runnable2, 500L);
        }
    }
}
