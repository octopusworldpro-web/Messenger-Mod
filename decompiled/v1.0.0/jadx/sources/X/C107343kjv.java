package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kjv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107343kjv implements DefaultLifecycleObserver {
    public final /* synthetic */ Lifecycle A00;
    public final /* synthetic */ C106996kUa A01;
    public final /* synthetic */ Object A02;

    public C107343kjv(Lifecycle lifecycle, C106996kUa c106996kUa, Object obj) {
        this.A01 = c106996kUa;
        this.A02 = obj;
        this.A00 = lifecycle;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C104826jsz c104826jsz;
        Function0 function0;
        C106996kUa c106996kUa = this.A01;
        WeakHashMap weakHashMap = c106996kUa.A00;
        Object obj = this.A02;
        C106995kUZ c106995kUZ = (C106995kUZ) weakHashMap.get(obj);
        if (c106995kUZ != null && (c104826jsz = (C104826jsz) c106995kUZ.A02.remove(this.A00)) != null && (function0 = c104826jsz.A01) != null) {
            function0.invoke();
        }
        C106996kUa.A00(c106996kUa, obj);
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
