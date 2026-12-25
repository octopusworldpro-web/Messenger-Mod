package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* renamed from: X.329, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass329 implements DefaultLifecycleObserver {
    public boolean A00;
    public final /* synthetic */ WeakReference A01;

    public AnonymousClass329(WeakReference weakReference) {
        this.A01 = weakReference;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r4.A00 != false) goto L10;
     */
    @Override // androidx.lifecycle.DefaultLifecycleObserver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStart(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        C2IB c2ib = (C2IB) this.A01.get();
        if (c2ib == null) {
            AbstractC213619x.A0w(this, lifecycleOwner);
            return;
        }
        boolean z = c2ib.A0R;
        this.A00 = true;
        if (z) {
            return;
        }
        ((C2SL) AbstractC213519w.A0l(c2ib.A0E)).A03(new C62426Uiz(null, null, AnonymousClass000.A00(111)));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        C2IB c2ib = (C2IB) this.A01.get();
        if (c2ib == null) {
            AbstractC213619x.A0w(this, lifecycleOwner);
        } else {
            synchronized (c2ib) {
                c2ib.A0M.clear();
            }
        }
    }
}
