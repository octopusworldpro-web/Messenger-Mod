package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public abstract class O87 {
    public static final void A00(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, L45 l45, ThreadKey threadKey) {
        boolean A1T;
        AbstractC23096Bae.A1A(0, c65062Vm2, fbUserSession, threadKey);
        if (c65062Vm2.isAdded() && C120975zS.A06(fbUserSession)) {
            if (!threadKey.A1F()) {
                A1T = threadKey.A1T();
            } else if (!threadKey.A13()) {
                return;
            } else {
                A1T = C120975zS.A03();
            }
            if (A1T) {
                Context requireContext = c65062Vm2.requireContext();
                if (!((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected()) {
                    AbstractC23094Bac.A1B(requireContext, 2132026704, 0);
                } else {
                    C1FN.A07(new PGV(fbUserSession, c65062Vm2, l45, threadKey, (C4I3) null), LifecycleOwnerKt.getLifecycleScope(c65062Vm2));
                }
            }
        }
    }
}
