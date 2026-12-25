package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rcu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnDrawListenerC55404Rcu implements ViewTreeObserver.OnDrawListener {
    public View A00;
    public Function0 A01;
    public boolean A02;

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        this.A00.post(new SBR(this));
    }
}
