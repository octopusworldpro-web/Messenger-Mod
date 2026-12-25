package X;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ufn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnDrawListenerC62230Ufn implements ViewTreeObserver.OnDrawListener {
    public View A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    public static final void A00(ViewTreeObserverOnDrawListenerC62230Ufn viewTreeObserverOnDrawListenerC62230Ufn) {
        View view = viewTreeObserverOnDrawListenerC62230Ufn.A00;
        if (view.getViewTreeObserver().isAlive()) {
            view.getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC62230Ufn);
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        if (this.A03) {
            this.A00.post(new RunnableC63630V7y(this));
            return;
        }
        this.A03 = true;
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            throw AnonymousClass001.A0Q();
        }
        new Handler(myLooper).postAtFrontOfQueue(new RunnableC63629V7x(this));
    }
}
