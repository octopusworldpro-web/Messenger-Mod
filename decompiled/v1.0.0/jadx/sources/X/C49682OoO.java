package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.OoO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49682OoO implements InterfaceC71351Ygw {
    public View A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public PU8 A04;
    public String A05;
    public String A06;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        OWN own = (OWN) C57822wX.A01(147683);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        OWN.A01(EnumC47805Nt5.LONG_PRESS_MENU, EnumC47801Nt1.LONG_PRESS_MENU, fbUserSession, threadKey, own, null, null);
        AbstractC06590Wk EnB = this.A04.EnB();
        if (EnB == null || EnB.A0D) {
            return;
        }
        Activity activity = EnB.A06.A00;
        if (activity == null || !activity.isFinishing()) {
            Activity activity2 = EnB.A06.A00;
            if ((activity2 == null || !activity2.isDestroyed()) && (EnB.A06.A00 instanceof FragmentActivity)) {
                new C93P().A7P(c25611Wa.A0B, EnB, EnumC106905Uv.A0u, fbUserSession, threadKey, new C57933Sgr(0, c25611Wa, this, EnB), AbstractC27617Dvx.A0m(256));
            }
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        OWN own = (OWN) C57822wX.A01(147683);
        ThreadKey threadKey = this.A02;
        own.A02(EnumC47805Nt5.LONG_PRESS_MENU, EnumC47801Nt1.LONG_PRESS_MENU, fbUserSession, threadKey, null, null, C0PJ.A0c(this.A05, "_context_menu"));
    }
}
