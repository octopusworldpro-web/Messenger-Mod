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

/* loaded from: classes13.dex */
public final class WSZ extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Host host;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        synchronized (X5K.class) {
            C65054Vlt.A17(fbUserSession, 0);
            if (Manager.getHost(8) == null) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                String A0x = C5N9.A0x(mobileConfigUnsafeContext, 36879307919393743L);
                int COO = (int) mobileConfigUnsafeContext.COO(36597832942751541L);
                if (A0x.length() <= 0 || COO <= 0) {
                    C15700sj.A0K("MLDWDIModule", "Got invalid feature group id %s and version %d for FAM", A0x, Integer.valueOf(COO));
                } else {
                    C7TZ c7tz = new C7TZ();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                    FBCask fBCask = (FBCask) C57822wX.A01(16558);
                    NativeTigonServiceHolder nativeTigonServiceHolder = (NativeTigonServiceHolder) C57822wX.A01(16704);
                    ViewerContext A02 = C1D5.A02(fbUserSession);
                    Manager.nativeAddLogSink("mldw_falco_log_sink", C7Tb.VERBOSE.value, c7tz);
                    String A0c = C0PJ.A0c(fBCask.A0A(fbUserSession, X89.A00).getAbsolutePath(), "/fam_mldw_store.db");
                    Transport transport = Transport.$redex_init_class;
                    String str = A02.mAuthToken;
                    C65054Vlt.A0r(str);
                    Manager.registerHost(8, scheduledExecutorService, A0c, new Transport(nativeTigonServiceHolder, str, null), null).registerFeatures(mobileConfigUnsafeContext.DY5(36879307919393743L), (int) mobileConfigUnsafeContext.COO(36597832942751541L));
                }
            }
            host = Manager.getHost(8);
        }
        return host;
    }
}
