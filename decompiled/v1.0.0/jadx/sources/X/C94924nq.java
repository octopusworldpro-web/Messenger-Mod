package X;

import com.facebook.analytics.NewAnalyticsSamplingPolicyConfig;
import com.facebook.flexiblesampling.BaseSamplingPolicyConfig;
import com.facebook.flexiblesampling.SamplingPolicyConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Objects;
import java.util.Iterator;

/* renamed from: X.4nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94924nq {
    public final SamplingPolicyConfig A00;

    public C94924nq(SamplingPolicyConfig samplingPolicyConfig) {
        this.A00 = samplingPolicyConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0089 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C009504z c009504z) {
        String A01;
        java.util.Set set;
        NewAnalyticsSamplingPolicyConfig newAnalyticsSamplingPolicyConfig = (NewAnalyticsSamplingPolicyConfig) ((BaseSamplingPolicyConfig) this.A00);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) newAnalyticsSamplingPolicyConfig.A05.DrS())).BJN(18304334571845581L)) {
            AbstractC67443bm abstractC67443bm = (AbstractC67443bm) NewAnalyticsSamplingPolicyConfig.A00(newAnalyticsSamplingPolicyConfig).A05.getValue();
            String A0C = C2Qw.A0M.A0C();
            C65054Vlt.A0r(A0C);
            if (!Objects.equal(abstractC67443bm.A01(A0C, null), newAnalyticsSamplingPolicyConfig.A01())) {
                A01 = "";
                C009504z.A01(c009504z, A01, "config_checksum");
                C009504z.A01(c009504z, "v2", "config_version");
                set = newAnalyticsSamplingPolicyConfig.A03;
                if (set == null) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        C009504z.A01(c009504z, ((InterfaceC105005Jc) it.next()).FyI(), "qpl_config_version");
                    }
                    return;
                }
                return;
            }
        }
        A01 = ((AbstractC67443bm) NewAnalyticsSamplingPolicyConfig.A00(newAnalyticsSamplingPolicyConfig).A05.getValue()).A01("__fs_policy_config_checksum__", "");
        if (A01 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C009504z.A01(c009504z, A01, "config_checksum");
        C009504z.A01(c009504z, "v2", "config_version");
        set = newAnalyticsSamplingPolicyConfig.A03;
        if (set == null) {
        }
    }
}
