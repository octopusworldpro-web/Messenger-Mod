package X;

import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.kn3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107528kn3 implements InterfaceC44624Mex {
    public final /* synthetic */ C102609j9m A00;

    public C107528kn3(C102609j9m c102609j9m) {
        this.A00 = c102609j9m;
    }

    @Override // X.InterfaceC44624Mex
    public void Fsj(int i) {
        C102609j9m c102609j9m = this.A00;
        int i2 = C102609j9m.A0N;
        InterfaceC44624Mex interfaceC44624Mex = c102609j9m.A02;
        if (interfaceC44624Mex == null) {
            C65054Vlt.A1C("secondarySurfaceLauncher");
            throw C0PS.createAndThrow();
        }
        interfaceC44624Mex.Fsj(i);
    }

    @Override // X.InterfaceC44624Mex
    public void Fsk(ThreadCustomization threadCustomization, UserKey userKey, Capabilities capabilities, CompositeThreadThemeInfo compositeThreadThemeInfo, Boolean bool, int i, long j, boolean z, boolean z2) {
        C102609j9m c102609j9m = this.A00;
        int i2 = C102609j9m.A0N;
        InterfaceC44624Mex interfaceC44624Mex = c102609j9m.A02;
        if (interfaceC44624Mex == null) {
            C65054Vlt.A1C("secondarySurfaceLauncher");
            throw C0PS.createAndThrow();
        }
        interfaceC44624Mex.Fsk(threadCustomization, userKey, capabilities, compositeThreadThemeInfo, bool, i, j, false, z2);
    }
}
