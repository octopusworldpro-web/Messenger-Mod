package X;

import java.util.Iterator;

/* renamed from: X.f2H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90432f2H implements Runnable {
    public static final String __redex_internal_original_name = "MediaOperationManager$addOperationFuture$1";
    public final /* synthetic */ C36328IhC A00;
    public final /* synthetic */ C7KE A01;
    public final /* synthetic */ J82 A02;

    public RunnableC90432f2H(C36328IhC c36328IhC, C7KE c7ke, J82 j82) {
        this.A01 = c7ke;
        this.A02 = j82;
        this.A00 = c36328IhC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7KE c7ke = this.A01;
        J82 j82 = this.A02;
        C36328IhC c36328IhC = this.A00;
        synchronized (c7ke) {
            c7ke.A00.remove(j82, c36328IhC);
            if (C7KE.A00(c7ke, j82).isEmpty()) {
                java.util.Set G4z = c7ke.A02.G4z(j82);
                C65054Vlt.A0r(G4z);
                Iterator it = G4z.iterator();
                while (it.hasNext()) {
                    c7ke.A01.remove(AnonymousClass001.A0p(it), j82);
                }
            }
        }
    }
}
