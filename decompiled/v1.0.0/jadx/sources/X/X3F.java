package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* loaded from: classes13.dex */
public abstract class X3F {
    public static final void A00(XNN xnn, String str, String str2) {
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        String str3 = xnn.A03;
        long j = xnn.A02;
        long j2 = xnn.A00;
        String str4 = xnn.A04;
        long j3 = xnn.A01;
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        Long valueOf = Long.valueOf(j);
        Long valueOf2 = Long.valueOf(j2);
        Long valueOf3 = Long.valueOf(j3);
        Object[] objArr = new Object[28];
        System.arraycopy(new Object[]{A0m, A0i, (byte) 0, str3, A0m, A0i, (byte) 0, str2, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 1, valueOf, 0, A0i, (byte) 1, valueOf2, A0m, A0i, (byte) 1, str4, 0, A0i, (byte) 1}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{valueOf3}, 0, objArr, 27, 1);
        TransportAgnosticLogging.logTalEventToPipe(A0e, 0, false, 7, objArr, X8K.A00);
    }
}
