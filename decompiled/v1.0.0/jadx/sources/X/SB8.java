package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SB8 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$clearUserData$1";
    public final /* synthetic */ C6JB A00;

    public SB8(C6JB c6jb) {
        this.A00 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5K3 c5k3;
        C96084q1.A01("MessengerWebrtcUiHandler", "clear user data", new Object[0]);
        C6JB c6jb = this.A00;
        C6JB.A0b(c6jb, "", null, 1);
        c6jb.A1C.reset();
        C396821m c396821m = c6jb.A1B;
        C396821m.A01(c396821m);
        c396821m.A01 = 0;
        c396821m.A0C = null;
        C6JB.A06(c6jb).A03(c6jb.A1A);
        C124576Kq c124576Kq = (C124576Kq) AbstractC213519w.A0l(c6jb.A0u);
        FbUserSession fbUserSession = c6jb.A0P;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC51770PlM.A0Q(fbUserSession).A02(c124576Kq.A00);
        C6JB.A06(c6jb).A03(c396821m);
        C13X c13x = c6jb.A1R;
        Object DrS = c13x.DrS();
        if ((DrS instanceof C5K3) && (c5k3 = (C5K3) DrS) != null) {
            C6JB.A06(c6jb).A03(c5k3);
        }
        c6jb.A0o(c6jb.A0R);
        c6jb.A0o(((AnonymousClass222) c13x.DrS()).A0H);
        ((Application) c6jb.A0N).unregisterActivityLifecycleCallbacks(c6jb.A0M);
    }
}
