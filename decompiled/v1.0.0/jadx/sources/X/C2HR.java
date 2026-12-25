package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.2HR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HR implements InterfaceC14450qY {
    public final /* synthetic */ C2HP A00;

    public C2HR(C2HP c2hp) {
        this.A00 = c2hp;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(C2HP.A08);
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A1T = AbstractC213719y.A1T(context, intent);
        if (C0DI.A03().A07(context, intent, this)) {
            C2HP c2hp = this.A00;
            IntentFilter intentFilter = C2HP.A08;
            Context context2 = c2hp.A02;
            if (context2 instanceof FragmentActivity) {
                FragmentActivity fragmentActivity = (FragmentActivity) context2;
                FbUserSession fbUserSession = c2hp.A03;
                boolean A0C = C120975zS.A05(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559814778L) : false;
                boolean A0C2 = C120975zS.A03() ? MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559749241L) : false;
                C48001NwM c48001NwM = new C48001NwM();
                c48001NwM.A01 = A0C;
                c48001NwM.A00 = A0C2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A0C || A0C2) {
                    HomebaseNuxLauncher homebaseNuxLauncher = new HomebaseNuxLauncher();
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                    C50846PPm c50846PPm = new C50846PPm(2, fragmentActivity, c2hp, c48001NwM);
                    if (C120975zS.A05(fbUserSession)) {
                        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0o;
                        O0I o0i = new O0I();
                        o0i.A00 = enumC106905Uv;
                        o0i.A02 = "inbox";
                        o0i.A03 = null;
                        o0i.A01 = AbstractC213619x.A0W();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C93P.A0D(fragmentActivity, A0G, enumC106905Uv, fbUserSession, HomebaseNuxLauncher.A00(homebaseNuxLauncher), o0i, null, C61863Az.A00(12), new PMF(fragmentActivity, A0G, enumC106905Uv, fbUserSession, homebaseNuxLauncher, o0i, c50846PPm, 0), new PMF(fragmentActivity, A0G, enumC106905Uv, fbUserSession, homebaseNuxLauncher, o0i, c50846PPm, A1T ? 1 : 0), A1T);
                    }
                }
            }
        }
    }
}
