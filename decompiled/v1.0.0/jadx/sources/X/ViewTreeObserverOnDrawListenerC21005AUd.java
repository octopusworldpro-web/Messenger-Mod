package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* renamed from: X.AUd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewTreeObserverOnDrawListenerC21005AUd implements ViewTreeObserver.OnDrawListener {
    public boolean A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ AUE A02;

    public ViewTreeObserverOnDrawListenerC21005AUd(ViewGroup viewGroup, AUE aue) {
        this.A01 = viewGroup;
        this.A02 = aue;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        ViewGroup viewGroup = this.A01;
        viewGroup.post(new RunnableC52444PxM(viewGroup, this, this.A02));
    }
}
