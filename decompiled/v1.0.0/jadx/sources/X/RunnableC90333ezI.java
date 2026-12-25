package X;

import java.util.Iterator;

/* renamed from: X.ezI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90333ezI implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$22";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ C85875dfQ A01;

    public RunnableC90333ezI(C81651cPr c81651cPr, C85875dfQ c85875dfQ) {
        this.A01 = c85875dfQ;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FGH(this.A01);
        }
    }
}
