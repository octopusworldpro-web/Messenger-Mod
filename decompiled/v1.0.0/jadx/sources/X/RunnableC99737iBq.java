package X;

import java.util.Iterator;

/* renamed from: X.iBq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99737iBq implements Runnable {
    public static final String __redex_internal_original_name = "SvgCanvasView$reportLayouts$1";
    public final /* synthetic */ C92643fgp A00;

    public RunnableC99737iBq(C92643fgp c92643fgp) {
        this.A00 = c92643fgp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U4D u4d;
        C92643fgp c92643fgp = this.A00;
        C98046hWM c98046hWM = c92643fgp.A01;
        if (c98046hWM == null || (u4d = c92643fgp.A04) == null) {
            return;
        }
        C98131hYY c98131hYY = c92643fgp.A02;
        C65054Vlt.A13(c98046hWM);
        Iterator it = c98046hWM.A03.A05.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C98131hYY.A01((C97213hBq) next, c98131hYY, u4d, String.valueOf(i));
            i = i2;
        }
        C97946hRl c97946hRl = c98046hWM.A03.A03;
        double left = c92643fgp.getLeft() / c92643fgp.A00;
        double top = c92643fgp.getTop() / c92643fgp.A00;
        double width = c92643fgp.getWidth() / c92643fgp.A00;
        double height = c92643fgp.getHeight() / c92643fgp.A00;
        Object A01 = C97946hRl.A01(c97946hRl, "on_layout");
        if (A01 != null) {
            C97754hMu c97754hMu = new C97754hMu(left, top, width, height);
            if (C98131hYY.A02(c98131hYY.A00, c97754hMu)) {
                return;
            }
            c98131hYY.A00 = c97754hMu;
            u4d.A00(A01, C98131hYY.A00(c97754hMu));
        }
    }
}
