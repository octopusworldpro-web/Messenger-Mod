package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes8.dex */
public abstract class J5K {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("msgr_notif_setting_changed", new long[]{4, 5, 3, 0, 7, 2, 6, 1}, 2382);

    public static void A00(PrivacyContext privacyContext, String str, String str2, long j, long j2, long j3, long j4, long j5) {
        Long A0i = AbstractC213719y.A0i();
        Long valueOf = Long.valueOf(j);
        Integer A0m = AbstractC166108Oq.A0m();
        Long valueOf2 = Long.valueOf(j2);
        Long valueOf3 = Long.valueOf(j3);
        Long valueOf4 = Long.valueOf(j4);
        Long valueOf5 = Long.valueOf(j5);
        Object[] objArr = new Object[32];
        System.arraycopy(new Object[]{0, A0i, (byte) 1, valueOf, A0m, A0i, (byte) 0, str, 0, A0i, (byte) 1, valueOf2, 0, A0i, (byte) 1, valueOf3, A0m, A0i, (byte) 0, str2, 0, A0i, (byte) 1, valueOf4, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{null, 0, A0i, (byte) 1, valueOf5}, 0, objArr, 27, 5);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 8, objArr, A00);
    }
}
