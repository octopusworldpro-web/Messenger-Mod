package X;

/* loaded from: classes11.dex */
public final class SAE implements Runnable {
    public static final String __redex_internal_original_name = "QueryStateSurveyController$timerRunnable$1";
    public final /* synthetic */ C52182Psg A00;

    public SAE(C52182Psg c52182Psg) {
        this.A00 = c52182Psg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52182Psg c52182Psg = this.A00;
        C8GP c8gp = (C8GP) c52182Psg.A0B.invoke();
        if (!c8gp.ETj()) {
            C52182Psg.A00(c52182Psg, "Success");
            return;
        }
        C53453Qd9 c53453Qd9 = new C53453Qd9(c52182Psg, c8gp);
        c52182Psg.A07 = c53453Qd9;
        c8gp.A9t(c53453Qd9);
    }
}
