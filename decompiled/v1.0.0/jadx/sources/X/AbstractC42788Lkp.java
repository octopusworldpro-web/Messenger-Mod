package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.Lkp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42788Lkp {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("mwb_safe_browsing_warning_events", new long[]{3, 2, 1, 0}, 1716);

    public static void A00(PrivacyContext privacyContext, String str, long j) {
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 4, new Object[]{A0m, A0i, (byte) 0, str, A0m, A0i, (byte) 1, "", 0, A0i, (byte) 1, Long.valueOf(j), A0m, A0i, (byte) 0, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL}, A00);
    }
}
