package X;

import java.util.concurrent.Callable;

/* renamed from: X.bdz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78968bdz implements Runnable {
    public static final String __redex_internal_original_name = "zzf";
    public /* synthetic */ C85654Pn A00;
    public /* synthetic */ Callable A01;

    @Override // java.lang.Runnable
    public final void run() {
        C73735Zyi e;
        Callable callable = this.A01;
        C85654Pn c85654Pn = this.A00;
        try {
            c85654Pn.A01(callable.call());
        } catch (C73735Zyi e2) {
            e = e2;
            c85654Pn.A00(e);
        } catch (Exception e3) {
            e = new C73735Zyi("Internal error has occurred when executing ML Kit tasks", e3);
            c85654Pn.A00(e);
        }
    }
}
