package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC188369Lr {
    public static final void A00(C9DO c9do) {
        InterfaceC23088BaR interfaceC23088BaR = ((C186419Ct) c9do.A07).A0m;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        if (AbstractC187869Js.A00(Bvn)) {
            C22201Dz A01 = AbstractC21971Cx.A01(Bvn, 147491);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(interfaceC23088BaR.Bum());
            C7YL c7yl = new C7YL(A01, c9do, (C4I3) null, 6);
            C1FN.A03(C0PC.A00, C22331En.A00, c7yl, lifecycleScope);
        }
    }
}
