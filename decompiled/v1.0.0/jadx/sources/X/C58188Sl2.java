package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Sl2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58188Sl2 implements Observer, DefaultLifecycleObserver {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ Sl3 A02;
    public final /* synthetic */ C58128Sk3 A03;

    @NeverInline
    public C58188Sl2(Fragment fragment, ThreadKey threadKey, Sl3 sl3, C58128Sk3 c58128Sk3) {
        this.A00 = fragment;
        this.A03 = c58128Sk3;
        this.A02 = sl3;
        this.A01 = threadKey;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        java.util.Map map;
        boolean z;
        boolean A1U;
        List A0v;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        if (lifecycleOwner != null) {
            Fragment fragment = this.A00;
            fragment.mViewLifecycleOwnerLiveData.removeObserver(this);
            fragment.getLifecycle().removeObserver(this);
            C58128Sk3 c58128Sk3 = this.A03;
            ThreadKey threadKey = this.A01;
            Sl3 sl3 = this.A02;
            synchronized (c58128Sk3) {
                map = c58128Sk3.A02;
                z = true;
                if (map.get(threadKey) != sl3 && c58128Sk3.A05.get(threadKey) != sl3 && ((A0v = AbstractC57875Sfu.A0v(threadKey, c58128Sk3.A04)) == null || !A0v.contains(sl3))) {
                    z = false;
                }
            }
            if (z) {
                sl3.A01 = AbstractC213519w.A0y(lifecycleOwner);
                C58128Sk3.A01(lifecycleOwner, threadKey, sl3, c58128Sk3);
                synchronized (c58128Sk3) {
                    A1U = AnonymousClass001.A1U(map.get(threadKey), sl3);
                }
                if (A1U) {
                    C58128Sk3.A04(threadKey, c58128Sk3);
                }
                lifecycleOwner.getLifecycle().addObserver(new C57976ShY(2, threadKey, sl3, c58128Sk3));
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        this.A00.mViewLifecycleOwnerLiveData.removeObserver(this);
        C58128Sk3.A03(this.A01, this.A02, this.A03);
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
