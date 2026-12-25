package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.j7C, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102476j7C implements DefaultLifecycleObserver {
    public static final C102476j7C A00 = new C102476j7C();

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        UY3.A00((UY3) C57822wX.A01(131778)).markerPoint(554175916, "onFragmentCreate");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        lifecycleOwner.getLifecycle().removeObserver(this);
        UY3.A00((UY3) C57822wX.A01(131778)).markerEnd(554175916, (short) 4);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        UY3.A00((UY3) C57822wX.A01(131778)).markerPoint(554175916, "onFragmentResume");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        UY3.A00((UY3) C57822wX.A01(131778)).markerPoint(554175916, "onFragmentStart");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
