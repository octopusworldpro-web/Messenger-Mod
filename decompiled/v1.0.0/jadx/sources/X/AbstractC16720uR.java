package X;

import android.app.ApplicationExitInfo;

/* renamed from: X.0uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16720uR {
    public static void A00(ApplicationExitInfo applicationExitInfo, C16580uD c16580uD) {
        try {
            ApplicationExitInfo.AnrInfo anrInfo = applicationExitInfo.getAnrInfo();
            if (anrInfo != null) {
                int anrId = anrInfo.getAnrId();
                int anrType = anrInfo.getAnrType();
                long timeoutMillis = anrInfo.getTimeoutMillis();
                boolean isUserPerceptible = anrInfo.isUserPerceptible();
                c16580uD.A08(C16470u1.A1p, anrId);
                c16580uD.A08(C16470u1.A1r, anrType);
                C16580uD.A02(C16470u1.A1q, c16580uD, timeoutMillis);
                c16580uD.A07(C16470u1.A09, isUserPerceptible);
            }
        } catch (Throwable th) {
            C15700sj.A0H("lacrima", "Error reading ANR info", th);
        }
    }
}
