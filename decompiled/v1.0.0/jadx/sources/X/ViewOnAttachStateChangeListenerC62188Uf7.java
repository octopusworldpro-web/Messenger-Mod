package X;

import android.view.View;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.Uf7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62188Uf7 implements View.OnAttachStateChangeListener {
    public boolean A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ PopupWindow A02;
    public final /* synthetic */ LithoView A03;

    public ViewOnAttachStateChangeListenerC62188Uf7(View view, PopupWindow popupWindow, LithoView lithoView) {
        this.A01 = view;
        this.A02 = popupWindow;
        this.A03 = lithoView;
    }

    public final void A00() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A01.removeOnAttachStateChangeListener(this);
        this.A02.setOnDismissListener(null);
        LithoView lithoView = this.A03;
        ComponentTree componentTree = lithoView.A01;
        lithoView.A16(null, true);
        if (componentTree != null) {
            componentTree.A0Y();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        try {
            this.A02.dismiss();
        } finally {
            A00();
        }
    }
}
