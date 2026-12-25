package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.F9o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29209F9o {
    public static final void A00(Fragment fragment, Function1 function1) {
        Lifecycle lifecycle = fragment.getLifecycle();
        C65054Vlt.A0r(lifecycle);
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                A01(fragment, function1);
            } else {
                lifecycle.addObserver(new C29661FdK(3, lifecycle, fragment, function1));
            }
        }
    }

    public static final void A01(Fragment fragment, Function1 function1) {
        Object obj;
        Iterator it = AbstractC33311nf.A02(fragment, new C71935YrH(20)).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (obj instanceof C0B9) {
                    break;
                }
            }
        }
        Fragment fragment2 = (Fragment) obj;
        if (fragment2 != null) {
            fragment = fragment2;
        }
        Lifecycle lifecycle = fragment.getLifecycle();
        C65054Vlt.A0r(lifecycle);
        function1.invoke(lifecycle);
    }
}
