package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RJb {
    public final java.util.Map A00 = AbstractC213519w.A11();

    public RBX A00(LifecycleOwner lifecycleOwner, Function1 function1) {
        C55446Rdc c55446Rdc = new C55446Rdc(this, function1, 0);
        java.util.Map map = this.A00;
        C54546Qyd c54546Qyd = new C54546Qyd();
        c54546Qyd.A01 = lifecycleOwner;
        c54546Qyd.A00 = c55446Rdc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(function1, c54546Qyd);
        lifecycleOwner.getLifecycle().addObserver(c55446Rdc);
        return new RBX(this, function1);
    }

    public void A01(Function1 function1) {
        LifecycleEventObserver lifecycleEventObserver;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        java.util.Map map = this.A00;
        C54546Qyd c54546Qyd = (C54546Qyd) map.get(function1);
        if (c54546Qyd != null && (lifecycleEventObserver = c54546Qyd.A00) != null && (lifecycleOwner = c54546Qyd.A01) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        map.remove(function1);
    }
}
