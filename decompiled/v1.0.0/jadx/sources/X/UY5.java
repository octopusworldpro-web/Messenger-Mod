package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes12.dex */
public final class UY5 {
    public final C13Y A00 = C57762wR.A00(83028);

    public static final void A00(long j, int i, String str, String str2, int i2) {
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(A0e, 0, false, 5, new Object[]{3, A0i, (byte) 0, str, 0, A0i, (byte) 1, Long.valueOf(j), 0, A0i, (byte) 1, Long.valueOf(i), 3, A0i, (byte) 1, str2, 0, A0i, (byte) 1, Long.valueOf(i2)}, UEN.A00);
    }

    public static final void A01(long j, String str, int i, String str2) {
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(A0e, 0, false, 4, new Object[]{A0m, A0i, (byte) 0, str, 0, A0i, (byte) 1, Long.valueOf(j), A0m, A0i, (byte) 1, str2, 0, A0i, (byte) 1, Long.valueOf(i)}, UEO.A00);
    }
}
