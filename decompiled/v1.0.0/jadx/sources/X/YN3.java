package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YN3 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerAccountLinkingCoordinator$Companion$restoreOnMainThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C65062Vm2 A01;
    public final /* synthetic */ InterfaceC92356fag A02;

    @NeverInline
    public YN3(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC92356fag interfaceC92356fag) {
        this.A01 = c65062Vm2;
        this.A00 = fbUserSession;
        this.A02 = interfaceC92356fag;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65062Vm2 c65062Vm2 = this.A01;
        if (c65062Vm2.isAdded() && c65062Vm2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            try {
                C66160WEg.A0A.A00(this.A00, c65062Vm2, this.A02);
            } catch (Exception e) {
                C15700sj.A0H("MessengerAccountLinkingCoordinator", "Failed to restore 3P account linking", e);
            }
        }
    }
}
