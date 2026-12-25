package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.RMo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55148RMo {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("msgr_privacy_experience_events", new long[]{1, 0, 5, 2, 3, 4}, 2170);

    public static void A00(PrivacyContext privacyContext, Long l, String str, String str2, String str3) {
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 6, new Object[]{A0m, A0i, (byte) 1, str, A0m, A0i, (byte) 1, str2, 21, A0i, (byte) 0, null, A0m, A0i, (byte) 1, str3, 22, A0i, (byte) 0, l, A0m, A0i, (byte) 0, null}, A00);
    }
}
