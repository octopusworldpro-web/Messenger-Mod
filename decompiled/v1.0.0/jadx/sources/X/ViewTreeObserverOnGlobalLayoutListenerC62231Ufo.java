package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.Ufo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC62231Ufo implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnGlobalLayoutListenerC62231Ufo(View view, C60553Tov c60553Tov, float f, int i) {
        this.$t = i;
        this.A01 = view;
        this.A02 = c60553Tov;
        this.A00 = f;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        View view = (View) this.A01;
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        C60553Tov.A00(view, this.A00);
    }
}
