package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.rsys.state.gen.State;

/* loaded from: classes11.dex */
public final class Q6W extends AbstractC102366j4f {
    public final /* synthetic */ C55094RKc A00;
    public final /* synthetic */ String A01;

    public Q6W(C55094RKc c55094RKc, String str) {
        this.A01 = str;
        this.A00 = c55094RKc;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Esg(Intent intent, Fragment fragment, int i, int i2) {
        State state;
        int i3;
        C65054Vlt.A17(fragment, 0);
        if (i == 1645) {
            String str = this.A01;
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, str, false)).A00;
            if (abstractC21836ArT == null || (state = (State) abstractC21836ArT.A01(State.CONVERTER)) == null || (((i3 = state.callState) != 4 && i3 != 3 && i3 != 0) || !(fragment instanceof C65062Vm2))) {
                C55094RKc c55094RKc = this.A00;
                c55094RKc.A00 = i2;
                c55094RKc.A02 = intent;
                if (i2 == -1) {
                    C55094RKc.A00(fragment, c55094RKc, str);
                } else {
                    C96084q1.A04("RsysScreenShareLauncher", "User did not give permission for screen sharing", new Object[0]);
                    C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(c55094RKc.A0A);
                    C21573AkY.A01(c21573AkY.A04, c21573AkY, "session_cancel", null, null, null, -1L);
                    c55094RKc.A0F = false;
                }
                if (!(fragment instanceof C65062Vm2)) {
                    return;
                }
            }
            ((C65062Vm2) fragment).A1n(this);
        }
    }
}
