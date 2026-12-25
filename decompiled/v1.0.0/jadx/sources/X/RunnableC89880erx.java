package X;

/* renamed from: X.erx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89880erx implements Runnable {
    public static final String __redex_internal_original_name = "AttemptToPlayWatchdogObserver$onAttemptToPlayTimeout$runnable$1";
    public final /* synthetic */ C89076eeE A00;

    public RunnableC89880erx(C89076eeE c89076eeE) {
        this.A00 = c89076eeE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi;
        C89076eeE c89076eeE = this.A00;
        if (c89076eeE.A06 != EnumC81736cRF.A03 || (c189789Xi = (C189789Xi) c89076eeE.A09.get()) == null) {
            return;
        }
        C89076eeE.A01(c89076eeE, c189789Xi);
    }
}
