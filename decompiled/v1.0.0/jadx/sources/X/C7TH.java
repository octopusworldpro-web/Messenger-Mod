package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.mldw.Host;
import com.facebook.papaya.mldw.Manager;
import com.facebook.papaya.mldw.network_transport.Transport;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.tigon.nativeservice.NativeTigonServiceHolder;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.7TH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7TH extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Host host;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        synchronized (X5L.class) {
            C65054Vlt.A17(fbUserSession, 0);
            if (Manager.getHost(0) == null) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                String A0x = C5N9.A0x(mobileConfigUnsafeContext, 36877400955290328L);
                int COO = (int) mobileConfigUnsafeContext.COO(36595925978713216L);
                if (A0x.length() <= 0 || COO <= 0) {
                    C15700sj.A0E(AbstractC65047Vll.A00(407), C0PJ.A0L(COO, "Got invalid feature group id ", A0x, " and version ", " for MLDW_TEST"));
                } else {
                    C7TZ c7tz = new C7TZ();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                    FBCask fBCask = (FBCask) C57822wX.A01(16558);
                    NativeTigonServiceHolder nativeTigonServiceHolder = (NativeTigonServiceHolder) C57822wX.A01(16704);
                    ViewerContext A00 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00());
                    Manager.nativeAddLogSink("mldw_falco_log_sink", C7Tb.VERBOSE.value, c7tz);
                    String A0c = C0PJ.A0c(fBCask.A0A(fbUserSession, X8A.A00).getAbsolutePath(), "/mldw_messenger_test_store.db");
                    Transport transport = Transport.$redex_init_class;
                    String str = A00.mAuthToken;
                    C65054Vlt.A0r(str);
                    C65054Vlt.A16(Manager.registerHost(0, scheduledExecutorService, A0c, new Transport(nativeTigonServiceHolder, str, null), null).registerFeatures(A0x, COO));
                }
            }
            host = Manager.getHost(0);
        }
        return host;
    }
}
