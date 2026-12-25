package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Cx, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Cx implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57762wR.A00(50660);

    @NeverInline
    public C6Cx(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final FragmentActivity A00(Context context) {
        FragmentActivity fragmentActivity;
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (context instanceof Activity) {
                if (!(context instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) context) == null || fragmentActivity.isFinishing() || fragmentActivity.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
                    break;
                }
                return fragmentActivity;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SpectraMigrationNoticeNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        Context context = this.A00;
        if (A00(context) != null) {
            C13Y c13y = this.A02;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            C132936mQ c132936mQ = (C132936mQ) DrS;
            FbUserSession fbUserSession = this.A01;
            Object DrS2 = c132936mQ.A01.DrS();
            C65054Vlt.A0r(DrS2);
            long COS = ((FbSharedPreferences) DrS2).COS(C21401Ab.A02(C1AZ.A0A.A0H("spectra_migration_notice_nux_last_seen_query_run_ts"), ((FbUserSessionImpl) fbUserSession).A02), 0L);
            if (COS != 0) {
                long A07 = AbstractC213819z.A07(c132936mQ.A00) - COS;
                if (A07 >= 0 && A07 < 86400000) {
                    return;
                }
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322108925626364L);
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            C132936mQ c132936mQ2 = (C132936mQ) DrS3;
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            C132946mR c132946mR = new C132946mR(context, fbUserSession, (C132936mQ) DrS4, BJN);
            if (c132936mQ2.A03.compareAndSet(false, true)) {
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                C1K3 c1k3 = new C1K3(C132956mS.class, "MessengerSpectraMigrationNoticeNux", null, "fbandroid", C132966mT.A00, 749753063, 0, 36420174L, 36420174L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1GT.A0I(new C51867Pn5(c132946mR, c132936mQ2, 2), C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C1K5.A00(c1k3), C1F2.A01), c132936mQ2.A02);
            }
        }
    }
}
