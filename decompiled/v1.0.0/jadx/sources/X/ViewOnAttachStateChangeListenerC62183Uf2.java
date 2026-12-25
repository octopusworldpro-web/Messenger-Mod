package X;

import android.view.View;
import android.view.ViewParent;
import com.facebook.litho.BaseMountingView;

/* renamed from: X.Uf2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62183Uf2 implements View.OnAttachStateChangeListener {
    public View A00;

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
        if (view instanceof BaseMountingView) {
            ViewOnAttachStateChangeListenerC62190Uf9.A00((BaseMountingView) view);
        }
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof BaseMountingView) {
                ViewOnAttachStateChangeListenerC62190Uf9.A00((BaseMountingView) parent);
                return;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
