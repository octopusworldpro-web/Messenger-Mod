package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.RMm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55146RMm {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("dma_msplit_events", new long[]{1, 0, 2, 3, 4}, 2171);

    public static void A00(PrivacyContext privacyContext, Long l, String str) {
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 5, new Object[]{A0m, A0i, (byte) 1, "event", A0m, A0i, (byte) 0, "msplit_fallback", A0m, A0i, (byte) 1, str, 22, A0i, (byte) 0, l, A0m, A0i, (byte) 0, null}, A00);
    }
}
