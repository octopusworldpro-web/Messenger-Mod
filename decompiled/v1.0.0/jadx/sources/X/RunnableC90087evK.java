package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.evK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90087evK implements Runnable {
    public static final String __redex_internal_original_name = "GDPRNTImagePrefetcher$1";
    public final /* synthetic */ C69515XqH A00;
    public final /* synthetic */ W4U A01;

    public RunnableC90087evK(C69515XqH c69515XqH, W4U w4u) {
        this.A01 = w4u;
        this.A00 = c69515XqH;
    }

    @Override // java.lang.Runnable
    public void run() {
        W4U w4u = this.A01;
        if (w4u != null) {
            C69515XqH c69515XqH = this.A00;
            CallerContext callerContext = C69515XqH.A02;
            C8P1 c8p1 = c69515XqH.A01;
            C68610XTh c68610XTh = new C68610XTh();
            c68610XTh.A05 = AbstractC213519w.A12();
            C68400XHq A00 = C68756XbE.A00(c68610XTh, w4u, c8p1);
            AbstractC68905Xe3.A06(A00, c8p1);
            c69515XqH.A00(AbstractC213519w.A0z(A00.A06));
        }
    }
}
