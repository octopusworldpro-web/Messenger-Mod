package X;

import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DZ6 implements InterfaceC83754Ed {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AIQ A01;
    public final /* synthetic */ SafetyInterventionsLauncher A02;

    public DZ6(AIQ aiq, SafetyInterventionsLauncher safetyInterventionsLauncher, long j) {
        this.A00 = j;
        this.A02 = safetyInterventionsLauncher;
        this.A01 = aiq;
    }

    @Override // X.InterfaceC83754Ed
    public final void F1h(ImmutableList immutableList) {
        User user;
        Capabilities capabilities;
        C65054Vlt.A13(immutableList);
        long j = this.A00;
        SafetyInterventionsLauncher safetyInterventionsLauncher = this.A02;
        Capabilities capabilities2 = SafetyInterventionsLauncher.A0M;
        if (j == safetyInterventionsLauncher.A0B.get()) {
            AIQ aiq = safetyInterventionsLauncher.A0L;
            AIQ aiq2 = this.A01;
            if (aiq != aiq2 || (user = (User) AbstractC65056Vlv.A0k(immutableList)) == null || (capabilities = user.A0t) == null || capabilities.equals(SafetyInterventionsLauncher.A0M)) {
                return;
            }
            SafetyInterventionsLauncher.A05(safetyInterventionsLauncher, j);
            SafetyInterventionsLauncher.A03(new AIQ(aiq2.A01, aiq2.A03, capabilities, aiq2.A04, aiq2.A00, aiq2.A05), safetyInterventionsLauncher, j);
        }
    }
}
