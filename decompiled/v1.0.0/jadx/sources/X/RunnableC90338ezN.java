package X;

import java.util.Iterator;

/* renamed from: X.ezN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90338ezN implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$34";
    public final /* synthetic */ C81651cPr A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90338ezN(C81651cPr c81651cPr, boolean z) {
        this.A01 = z;
        this.A00 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A00);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FhR(this.A01);
        }
    }
}
