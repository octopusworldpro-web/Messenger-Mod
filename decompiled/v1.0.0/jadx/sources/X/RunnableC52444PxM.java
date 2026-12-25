package X;

import android.view.ViewGroup;

/* renamed from: X.PxM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52444PxM implements Runnable {
    public static final String __redex_internal_original_name = "ActiveCallFragment$onCreateView$2$onDraw$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC21005AUd A01;
    public final /* synthetic */ AUE A02;

    public RunnableC52444PxM(ViewGroup viewGroup, ViewTreeObserverOnDrawListenerC21005AUd viewTreeObserverOnDrawListenerC21005AUd, AUE aue) {
        this.A02 = aue;
        this.A00 = viewGroup;
        this.A01 = viewTreeObserverOnDrawListenerC21005AUd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C21467AgV) AbstractC213519w.A0l(this.A02.A0J)).A00();
        ViewGroup viewGroup = this.A00;
        if (viewGroup.getViewTreeObserver().isAlive()) {
            viewGroup.getViewTreeObserver().removeOnDrawListener(this.A01);
        }
    }
}
