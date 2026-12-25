package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Mo7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45188Mo7 implements DefaultLifecycleObserver {
    public final /* synthetic */ C22009AuP A00;
    public final /* synthetic */ C45293Mpx A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public C45188Mo7(C22009AuP c22009AuP, C45293Mpx c45293Mpx, String str) {
        this.A01 = c45293Mpx;
        this.A02 = str;
        this.A00 = c22009AuP;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C45293Mpx c45293Mpx = this.A01;
        String str = this.A02;
        C22009AuP c22009AuP = this.A00;
        java.util.Map map = c45293Mpx.A02;
        if (map.get(str) == c22009AuP) {
            map.remove(str);
            DefaultLifecycleObserver defaultLifecycleObserver = c22009AuP.A00;
            if (defaultLifecycleObserver != null) {
                c22009AuP.A02.getLifecycle().removeObserver(defaultLifecycleObserver);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        C45293Mpx.A01(this.A00, this.A01, this.A02);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
