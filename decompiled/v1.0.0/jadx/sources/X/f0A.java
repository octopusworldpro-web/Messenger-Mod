package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes15.dex */
public final class f0A implements Runnable {
    public static final String __redex_internal_original_name = "CommitOnDrawScheduler$schedule$posted$1";
    public final /* synthetic */ C84973dQb A00;
    public final /* synthetic */ C85115dSv A01;

    public f0A(C84973dQb c84973dQb, C85115dSv c85115dSv) {
        this.A01 = c85115dSv;
        this.A00 = c84973dQb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference = this.A01.A02;
        C84973dQb c84973dQb = this.A00;
        if (AnonymousClass316.A00(atomicReference, c84973dQb, null)) {
            if (!AbstractC213719y.A1a(c84973dQb.A02)) {
                c84973dQb.A00();
            } else if (AnonymousClass002.A14(c84973dQb.A00)) {
                c84973dQb.A01.invoke();
            }
        }
    }
}
