package X;

import android.graphics.RuntimeShader;
import android.view.View;

/* renamed from: X.XkP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69168XkP implements View.OnLayoutChangeListener {
    public final /* synthetic */ RuntimeShader A00;

    public ViewOnLayoutChangeListenerC69168XkP(RuntimeShader runtimeShader) {
        this.A00 = runtimeShader;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        float f;
        float f2;
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
            f2 = AbstractC57875Sfu.A04(view);
            f = AbstractC57875Sfu.A05(view);
        } else {
            f = 1000.0f;
            f2 = 1000.0f;
        }
        this.A00.setFloatUniform("iResolution", f2, f);
    }
}
