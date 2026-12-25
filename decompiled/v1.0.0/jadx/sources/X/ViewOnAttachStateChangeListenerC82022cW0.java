package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cW0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC82022cW0 implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ViewOnAttachStateChangeListenerC82022cW0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.$t != 0) {
            C65054Vlt.A13(view);
            view.removeOnAttachStateChangeListener(this);
            C0GM A00 = C0GR.A00(view);
            if (A00 != null) {
                AnonymousClass727.A01(A00, (AnonymousClass727) this.A01);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (this.$t == 0) {
            C88637eWs c88637eWs = (C88637eWs) this.A01;
            Integer num = C88637eWs.A0Z;
            AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
            abstractC83939d6Z.removeOnAttachStateChangeListener(this);
            abstractC83939d6Z.getViewTreeObserver().removeGlobalOnLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
        }
    }
}
