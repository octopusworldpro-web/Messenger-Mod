package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import java.util.Collections;

/* renamed from: X.P2i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50340P2i implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseDashboardFragment$onDashboardBound$1";
    public final /* synthetic */ C45620MwD A00;

    public RunnableC50340P2i(C45620MwD c45620MwD) {
        this.A00 = c45620MwD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        C45620MwD c45620MwD = this.A00;
        C45620MwD.A0B(c45620MwD);
        if (!C45620MwD.A0K(c45620MwD) || (str = c45620MwD.A0B) == null) {
            return;
        }
        HomebaseHousehold homebaseHousehold = c45620MwD.A04;
        if (!str.equals(homebaseHousehold != null ? homebaseHousehold.A01 : null) || (str2 = c45620MwD.A0A) == null) {
            return;
        }
        java.util.Map A0p = AbstractC166128Os.A0p("stage", "switch_applied", C02460Cn.A00("old_homebase_id", str2), C02460Cn.A00("new_homebase_id", str));
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        C45620MwD.A0G(c45620MwD, "click", "homebase_switcher", "cta", "HOMEBASE_HOUSEHOLD", null, "homebase_switcher", A1g != null ? Collections.singletonList(A1g) : null, A0p);
        c45620MwD.A0A = null;
        c45620MwD.A0B = null;
    }
}
