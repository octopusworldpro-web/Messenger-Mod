package X;

import android.os.Handler;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LyL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnAttachStateChangeListenerC43322LyL implements View.OnAttachStateChangeListener {
    public static final Handler A05 = AnonymousClass001.A07();
    public LifecycleOwner A00;
    public C8UD A01;
    public ComponentTree A02;
    public Integer A03;
    public Function1 A04;

    public static final void A00(ViewOnAttachStateChangeListenerC43322LyL viewOnAttachStateChangeListenerC43322LyL, LithoView lithoView) {
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null || componentTree.EYa()) {
            LifecycleOwner lifecycleOwner = viewOnAttachStateChangeListenerC43322LyL.A00;
            if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                C8UD c8ud = new C8UD(lifecycleOwner);
                try {
                    ComponentTree componentTree2 = (ComponentTree) viewOnAttachStateChangeListenerC43322LyL.A04.invoke(c8ud);
                    viewOnAttachStateChangeListenerC43322LyL.A01 = c8ud;
                    viewOnAttachStateChangeListenerC43322LyL.A02 = componentTree2;
                    viewOnAttachStateChangeListenerC43322LyL.A03 = C0PC.A00;
                    lithoView.A15(componentTree2);
                } catch (Exception e) {
                    lifecycleOwner.getLifecycle().removeObserver(c8ud);
                    throw e;
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        if (view instanceof LithoView) {
            LithoView lithoView = (LithoView) view;
            if (this.A03 == C0PC.A0C) {
                A00(this, lithoView);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        if (view instanceof LithoView) {
            LithoView lithoView = (LithoView) view;
            if (this.A03 == C0PC.A00) {
                A05.post(new MTD(this, this.A02, lithoView));
            }
        }
    }
}
