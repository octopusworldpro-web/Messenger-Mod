package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AuP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22009AuP {
    public DefaultLifecycleObserver A00;
    public Function1 A01;
    public final LifecycleOwner A02;

    @NeverInline
    public C22009AuP(LifecycleOwner lifecycleOwner, Function1 function1) {
        this.A02 = lifecycleOwner;
        this.A01 = function1;
    }
}
