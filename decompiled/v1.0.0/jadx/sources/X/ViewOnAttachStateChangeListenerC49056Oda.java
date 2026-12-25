package X;

import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Oda, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnAttachStateChangeListenerC49056Oda implements DefaultLifecycleObserver, View.OnAttachStateChangeListener {
    public Lifecycle A00;
    public boolean A01;
    public final int A02;
    public final View A03;
    public final Function0 A04;
    public final Function0 A05;
    public final /* synthetic */ C48613OGx A06;

    public ViewOnAttachStateChangeListenerC49056Oda(View view, C48613OGx c48613OGx, Function0 function0, Function0 function02, int i) {
        this.A06 = c48613OGx;
        this.A02 = i;
        this.A03 = view;
        this.A04 = function0;
        this.A05 = function02;
    }

    public static final void A00(ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda) {
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(viewOnAttachStateChangeListenerC49056Oda.A03);
        Lifecycle lifecycle = null;
        Lifecycle lifecycle2 = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
        Lifecycle lifecycle3 = viewOnAttachStateChangeListenerC49056Oda.A00;
        if (lifecycle2 != lifecycle3) {
            if (lifecycle3 != null) {
                lifecycle3.removeObserver(viewOnAttachStateChangeListenerC49056Oda);
            }
            viewOnAttachStateChangeListenerC49056Oda.A00 = null;
            if (lifecycle2 != null) {
                lifecycle2.addObserver(viewOnAttachStateChangeListenerC49056Oda);
                lifecycle = lifecycle2;
            }
            viewOnAttachStateChangeListenerC49056Oda.A00 = lifecycle;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        C48613OGx c48613OGx = this.A06;
        c48613OGx.A03 = null;
        C48613OGx.A00(c48613OGx);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        C48613OGx c48613OGx = this.A06;
        if (c48613OGx.A03 == null) {
            C48613OGx.A00(c48613OGx);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A00(this);
        C48613OGx c48613OGx = this.A06;
        if (c48613OGx.A03 == null) {
            C48613OGx.A00(c48613OGx);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        Lifecycle lifecycle = this.A00;
        if (lifecycle != null) {
            lifecycle.removeObserver(this);
        }
        this.A00 = null;
        this.A01 = false;
        C48613OGx c48613OGx = this.A06;
        if (c48613OGx.A03 == null) {
            C48613OGx.A00(c48613OGx);
        }
    }
}
