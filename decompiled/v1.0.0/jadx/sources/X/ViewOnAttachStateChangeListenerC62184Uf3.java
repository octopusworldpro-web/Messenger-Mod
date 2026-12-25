package X;

import android.view.View;
import android.view.animation.Interpolator;

/* renamed from: X.Uf3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62184Uf3 implements View.OnAttachStateChangeListener {
    public float A00;
    public View A01;
    public C8YE A02;
    public boolean A03;

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        this.A02.A06();
        Interpolator interpolator = C62088UbA.A01;
        AbstractC57877Sfw.A17(view);
        view.removeOnAttachStateChangeListener(this);
        view.setTag(-1688417371, null);
    }
}
