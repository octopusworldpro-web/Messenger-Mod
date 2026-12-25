package X;

import java.util.Iterator;

/* renamed from: X.ezP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90340ezP implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$38";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ Object A01;

    public RunnableC90340ezP(C81651cPr c81651cPr, Object obj) {
        this.A01 = obj;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FNO(this.A01);
        }
    }
}
