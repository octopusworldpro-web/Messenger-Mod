package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;

/* renamed from: X.71T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C71T implements DefaultLifecycleObserver, View.OnLayoutChangeListener {
    public int A00 = -1;
    public int A01 = -1;
    public Fragment A02;
    public C71S A03;

    public void A00() {
        Lifecycle lifecycle;
        View view;
        Fragment fragment = this.A02;
        if (fragment != null && (view = fragment.mView) != null) {
            view.removeOnLayoutChangeListener(this);
        }
        Fragment fragment2 = this.A02;
        if (fragment2 != null && (lifecycle = fragment2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.A02 = null;
        C71S c71s = this.A03;
        if (c71s != null) {
            C71O c71o = c71s.A01;
            synchronized (c71o) {
                long now = c71o.A02.now();
                C71Q c71q = c71o.A04;
                synchronized (c71q) {
                    Iterator it = c71q.A0B.keySet().iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        String A0h = AnonymousClass001.A0h(A0p, c71q.A05);
                        if (A0h == null) {
                            A0h = c71q.A03;
                        }
                        C65054Vlt.A17(A0p, 0);
                        c71q.A06.get(A0p);
                        c71o.A03(new C88476eUE(C0PC.A01, A0p, A0h, C92368fay.A00, null, 0, now));
                    }
                }
            }
        }
        this.A03 = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A00();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.A01 == i3 && this.A00 == i4) {
            return;
        }
        this.A01 = i3;
        this.A00 = i4;
        C71S c71s = this.A03;
        if (c71s == null || i4 == -1 || i3 == -1) {
            return;
        }
        synchronized (c71s.A01) {
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        View view;
        Fragment fragment = this.A02;
        if (fragment == null || (view = fragment.mView) == null) {
            return;
        }
        view.addOnLayoutChangeListener(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
