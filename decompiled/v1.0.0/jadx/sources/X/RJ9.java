package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class RJ9 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC57546SaM A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public String A06;
    public boolean A07;

    public static final void A00(RJ9 rj9) {
        C13Y c13y = rj9.A04;
        if (c13y.DrS() != null) {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c13y.DrS();
            C65054Vlt.A16(scheduledExecutorService);
            scheduledExecutorService.schedule(new SBV(rj9), 2000L, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (com.facebook.acra.constants.ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(((X.InterfaceC84884Kn) X.AbstractC213519w.A0l(r1)).BP7(r2)) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C53605Qgr c53605Qgr) {
        boolean z;
        c53605Qgr.Eln("start_config_start");
        FbUserSession fbUserSession = this.A01;
        if (((FbUserSessionImpl) fbUserSession).A03 || !C1c2.A03.A03()) {
            c53605Qgr.Eln(AbstractC213419v.A00(465));
            c53605Qgr.Asu("start_config_fail");
            return;
        }
        synchronized (this) {
            if (this.A07) {
                c53605Qgr.Eln("already_running");
                c53605Qgr.Asu("start_config_fail");
                return;
            }
            this.A07 = true;
            String str = this.A06;
            if (!"".equals(str) && !ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(str)) {
                C13Y c13y = this.A05;
                z = "".equals(((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).BP7(fbUserSession)) ? false : true;
            }
            C58792yF A1C = AbstractC166108Oq.A1C();
            String DY9 = AbstractC213719y.A0U(this.A03).DY9(AbstractC213719y.A0V(C1JJ.A1A));
            if (DY9 == null) {
                DY9 = "";
            }
            A1C.element = DY9;
            boolean z2 = (DY9.equals("") || DY9.equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) ? false : true;
            if (z && z2) {
                c53605Qgr.Eln("dogfood_config_already_exist");
                c53605Qgr.Asu("start_config_fail");
                this.A07 = false;
            } else {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A00.A04().A0J(GraphQlCallInput.A02.A01(), "data");
                C1GT.A0I(new C52236Ptc(25, A1C, c53605Qgr, this), C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(QNY.class, "ZeroEasyDogfoodingStart", null, "data", "fbandroid", SOQ.A00, -643435186, 128, 91399920L, 91399920L, false))), C5N9.A16(17910));
            }
        }
    }
}
