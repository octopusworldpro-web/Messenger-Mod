package X;

import java.util.Iterator;

/* renamed from: X.f3w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90532f3w implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$20";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ String A02;

    public RunnableC90532f3w(C81651cPr c81651cPr, String str, long j) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).Fcl(this.A00, this.A02);
        }
    }
}
