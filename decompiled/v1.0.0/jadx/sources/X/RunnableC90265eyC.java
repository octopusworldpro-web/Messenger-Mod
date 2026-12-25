package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eyC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90265eyC implements Runnable {
    public static final String __redex_internal_original_name = "ConsentPromptActionLauncher$launch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C83642czw A01;

    public RunnableC90265eyC(FbUserSession fbUserSession, C83642czw c83642czw) {
        this.A01 = c83642czw;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004d, code lost:
    
        if (r1.isDestroyed() == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String A00;
        C83642czw c83642czw = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (c83642czw.A00.isShowing() || c83642czw.A02.isShowing()) {
            return;
        }
        if (((AbstractC85183dU4) c83642czw).A06) {
            Context context = c83642czw.A01;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.isFinishing() || activity.isDestroyed()) {
                    c83642czw.A01();
                    return;
                }
            }
            c83642czw.A02.show();
            return;
        }
        if (c83642czw.A04 != null) {
            C83642czw.A00(fbUserSession, c83642czw);
            return;
        }
        Context context2 = c83642czw.A01;
        if (context2 instanceof Activity) {
            Activity activity2 = (Activity) context2;
            if (!activity2.isFinishing()) {
            }
            if (((AbstractC85183dU4) c83642czw).A04 != null) {
                C86006dhd c86006dhd = (C86006dhd) c83642czw.A05.DrS();
                Either either = ((AbstractC85183dU4) c83642czw).A00;
                C84574dJK c84574dJK = ((AbstractC85183dU4) c83642czw).A03;
                C86005dhc c86005dhc = new C86005dhc(fbUserSession, c83642czw);
                C65054Vlt.A14(either);
                C65054Vlt.A0v(c84574dJK);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                AbstractC51770PlM.A1Q(A0M, (C1MF) c86006dhd.A00.DrS());
                if (either.A02) {
                    A0M.A03("should_use_consent_flow_name");
                    if (!either.A02) {
                        throw AbstractC213519w.A0g();
                    }
                    str = (String) either.A00;
                    A00 = AbstractC213419v.A00(2316);
                } else {
                    A0M.A04("should_use_consent_flow_name", false);
                    if (!(!either.A02)) {
                        throw AbstractC213519w.A0g();
                    }
                    str = (String) either.A01;
                    A00 = AnonymousClass000.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                }
                A0M.A06(A00, str);
                A0M.A06(Property.SYMBOL_Z_ORDER_SOURCE, c84574dJK.A00);
                java.util.Map map = c84574dJK.A01;
                A0M.A06(AbstractC65047Vll.A00(101), map != null ? C0ID.A0C(map).toString() : null);
                C1K3 c1k3 = new C1K3(C83148cqX.class, "ConsentPromptActionQuery", null, "fbandroid", C91051fEC.A00, -272368830, 0, 1662999049L, 1662999049L, false);
                C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                AbstractC65050Vlo.A1N(A0c);
                C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
                A0I.A0B();
                A0I.A0I(false);
                C81402cLf c81402cLf = new C81402cLf(c86005dhc, either, 19);
                SettableFuture A0V = C5NC.A0V(A0I, fbUserSession);
                C1GT.A0G(c86006dhd.A01, c81402cLf, A0V);
                ((AbstractC85183dU4) c83642czw).A04 = A0V;
                return;
            }
            return;
        }
        LithoView A002 = C38871z4.A00(context2, new C41185Kox());
        Dialog dialog = c83642czw.A00;
        dialog.setContentView(A002);
        dialog.show();
        if (((AbstractC85183dU4) c83642czw).A04 != null) {
        }
    }
}
