package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes10.dex */
public final class P25 implements Runnable {
    public static final String __redex_internal_original_name = "DartsQuickParamsManager$startPeriodicFetch$1";
    public final /* synthetic */ C49139Oey A00;

    public P25(C49139Oey c49139Oey) {
        this.A00 = c49139Oey;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.facebook.quicklog.QuickPerformanceLogger, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.VZO] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C49139Oey c49139Oey = this.A00;
        Object obj = c49139Oey.A03;
        synchronized (obj) {
            if (c49139Oey.A0F || c49139Oey.A0E) {
                return;
            }
            c49139Oey.A0F = true;
            try {
                FbUserSession fbUserSession = c49139Oey.A00;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                C50638PHd A1H = AbstractC45133MnC.A1H(c49139Oey, 0);
                VRD vrd = new VRD(c49139Oey, 13);
                C65054Vlt.A0v(scheduledExecutorService);
                ?? qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                AtomicBoolean A17 = C5N9.A17(true);
                if (qPLInstance != 0) {
                    qPLInstance.markerStart(834744452);
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                C49139Oey.A01(c49139Oey);
                A0M.A06("global_checksum", c49139Oey.A0H);
                A0M.A06("config_checksums", c49139Oey.A05());
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(NBK.class, "DartsQuickParamsLiveQuery", null, "fbandroid", C50644PHs.A00, -1868734312, 0, 3730925426L, 3730925426L, false));
                A0J.A03();
                A0J.A0A(false);
                try {
                    qPLInstance = ((PVK) AbstractC21971Cx.A06(fbUserSession, 114717)).Aug(new C49209Og8(3, vrd, A17, qPLInstance), new JJP(2, qPLInstance, c49139Oey, A1H, A17), A0J, scheduledExecutorService);
                    if (qPLInstance != 0) {
                        synchronized (obj) {
                            z = c49139Oey.A0E;
                            if (!z) {
                                c49139Oey.A01 = qPLInstance;
                            }
                        }
                        if (z) {
                            qPLInstance.cancel();
                            return;
                        }
                        return;
                    }
                } catch (Exception e) {
                    if (A17.getAndSet(false) && qPLInstance != 0) {
                        qPLInstance.markerAnnotate(834744452, "fetch_mode", "live");
                        qPLInstance.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(e));
                        qPLInstance.markerEnd(834744452, (short) 3);
                    }
                    throw e;
                }
            } catch (Exception e2) {
                e2.getMessage();
            }
            C49139Oey.A02(c49139Oey);
        }
    }
}
