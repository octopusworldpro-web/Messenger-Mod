package X;

import java.util.Iterator;

/* renamed from: X.ezS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90343ezS implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$46";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ C84908dPS A01;

    public RunnableC90343ezS(C81651cPr c81651cPr, C84908dPS c84908dPS) {
        this.A01 = c84908dPS;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FJN(this.A01);
        }
    }
}
