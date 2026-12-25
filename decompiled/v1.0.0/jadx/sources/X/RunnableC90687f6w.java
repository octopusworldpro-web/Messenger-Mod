package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.util.List;

/* renamed from: X.f6w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90687f6w implements Runnable {
    public static final String __redex_internal_original_name = "GameNavigationBarManager$showArcadeToast$toastRunnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ W4U A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ C86300dmx A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90687f6w(W4U w4u, LithoView lithoView, C86300dmx c86300dmx, int i, boolean z) {
        this.A02 = lithoView;
        this.A03 = c86300dmx;
        this.A04 = z;
        this.A01 = w4u;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LithoView lithoView = this.A02;
            C86300dmx c86300dmx = this.A03;
            C43040Lqt c43040Lqt = c86300dmx.A04;
            FbUserSession fbUserSession = (FbUserSession) c86300dmx.A08.invoke();
            C25611Wa c25611Wa = c86300dmx.A01;
            boolean z = this.A04;
            W4U w4u = this.A01;
            W4U w4u2 = c86300dmx.A0A;
            int i = this.A00;
            boolean A1U = AnonymousClass001.A1U(c86300dmx.A06.A00, EnumC84124dB5.A06);
            InterfaceC44686Mfy interfaceC44686Mfy = c86300dmx.A03;
            List list = c86300dmx.A0B;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A12(interfaceC44686Mfy);
            lithoView.A13(c43040Lqt.A02(fbUserSession, w4u, w4u2, c25611Wa, interfaceC44686Mfy, list, i, z, true, false, A1U, false, false));
            c86300dmx.A00.postDelayed(new RunnableC90271eyI(c86300dmx, z), 5000L);
        } catch (Exception unused) {
        }
    }
}
