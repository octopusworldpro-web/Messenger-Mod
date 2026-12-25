package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lzh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43402Lzh implements DefaultLifecycleObserver {
    public FbUserSession A00;
    public C13Y A01;
    public String A02;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        C188919Ny c188919Ny = (C188919Ny) AbstractC213519w.A0l(this.A01);
        String str = this.A02;
        C65054Vlt.A13(str);
        c188919Ny.A00.execute(new C9ZE(str));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        C188919Ny c188919Ny = (C188919Ny) AbstractC213519w.A0l(this.A01);
        String str = this.A02;
        C65054Vlt.A13(str);
        c188919Ny.A00.execute(new RunnableC189169Ut(str));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
