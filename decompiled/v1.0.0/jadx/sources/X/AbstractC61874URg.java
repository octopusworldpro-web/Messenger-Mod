package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.URg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61874URg {
    public static final Object A00(LiveData liveData, C2KW c2kw) {
        C65054Vlt.A14(liveData);
        c2kw.A0B(1590568708, 0);
        try {
            return A01(liveData, c2kw, new C57900SgK(liveData, 0), new Object[0]);
        } finally {
            c2kw.A08();
        }
    }

    public static final Object A01(LiveData liveData, C2KW c2kw, Function0 function0, Object[] objArr) {
        C65054Vlt.A17(liveData, 1);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
        if (lifecycleOwner == null) {
            throw AnonymousClass001.A0R("There is no lifecycle owner. Make sure you created your LithoView or ComponentTree with setLifecycleOwnerTreeProp or withLifecycleOwnerTreeProp.");
        }
        c2kw.A0B(752361317, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC45133MnC.A1C(function0, 11));
            c2kw.A0B(752361318, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(0, liveData, lifecycleOwner, A0J), new Object[]{lifecycleOwner, objArr});
            return AbstractC45133MnC.A0v(c2kw, A0J);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
