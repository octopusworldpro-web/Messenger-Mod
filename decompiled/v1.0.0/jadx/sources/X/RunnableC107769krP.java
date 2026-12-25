package X;

/* renamed from: X.krP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107769krP implements Runnable {
    public static final String __redex_internal_original_name = "ResultChoreographerDataSource$schedule$1$runnable$1";
    public final /* synthetic */ C104443jiP A00;
    public final /* synthetic */ Object A01;

    public RunnableC107769krP(C104443jiP c104443jiP, Object obj) {
        this.A00 = c104443jiP;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        C104443jiP c104443jiP = this.A00;
        synchronized (c104443jiP.A05) {
            if (c104443jiP.A01 && c104443jiP.A00 == this) {
                c104443jiP.A00 = null;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            c104443jiP.A0B(this.A01);
        }
    }
}
