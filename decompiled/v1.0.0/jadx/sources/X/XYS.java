package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes13.dex */
public final class XYS {
    public static C168108Xp[] A00 = AbstractC32166Gq1.A1Z("mwb_ts_education_intervention_interaction", new long[]{9, 11, 10, 2, 6, 0, 8, 12, 1, 7, 4, 3, 5}, 1922);

    public static void A00(PrivacyContext privacyContext, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        Long A0i = AbstractC213719y.A0i();
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[52];
        System.arraycopy(new Object[]{22, A0i, (byte) 0, l, A0m, A0i, (byte) 0, str, 22, A0i, (byte) 0, l2, A0m, A0i, (byte) 0, str2, 22, A0i, (byte) 0, l3, A0m, A0i, (byte) 1, str3, 22, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{l4, 21, A0i, (byte) 0, map, 22, A0i, (byte) 0, l5, 22, A0i, (byte) 0, l6, A0m, A0i, (byte) 0, str4, A0m, A0i, (byte) 0, str5, 22, A0i, (byte) 0, l7}, 0, objArr, 27, 25);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 13, objArr, A00);
    }
}
