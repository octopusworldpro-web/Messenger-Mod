package X;

import android.view.ViewTreeObserver;

/* renamed from: X.Rcv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnDrawListenerC55405Rcv implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ RWF A00;

    public ViewTreeObserverOnDrawListenerC55405Rcv(RWF rwf) {
        this.A00 = rwf;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        RWF rwf = this.A00;
        if (AbstractC213719y.A1Z(rwf.A0a)) {
            rwf.A03.post(rwf.A0V);
        }
    }
}
