package X;

import java.util.Iterator;

/* renamed from: X.esO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89907esO implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$30";
    public final /* synthetic */ C81651cPr A00;

    public RunnableC89907esO(C81651cPr c81651cPr) {
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FpA();
        }
    }
}
