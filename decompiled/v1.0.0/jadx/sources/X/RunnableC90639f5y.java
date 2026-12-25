package X;

import java.util.Iterator;

/* renamed from: X.f5y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90639f5y implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$33";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81651cPr A02;
    public final /* synthetic */ A8P A03;

    public RunnableC90639f5y(C81651cPr c81651cPr, A8P a8p, float f, long j) {
        this.A00 = f;
        this.A01 = j;
        this.A03 = a8p;
        this.A02 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A02);
        while (A00.hasNext()) {
            AbstractC81184cHo.A0e(A00).FTb(this.A03, this.A00, this.A01);
        }
    }
}
