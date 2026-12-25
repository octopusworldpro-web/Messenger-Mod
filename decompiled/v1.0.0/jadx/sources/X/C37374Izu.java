package X;

import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.Izu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37374Izu {
    public final PrivacyContext A00 = AbstractC32166Gq1.A0e();

    public final void A00(long j, String str, long j2) {
        C65054Vlt.A17(str, 1);
        PrivacyContext privacyContext = this.A00;
        Long valueOf = Long.valueOf(j);
        Long A0i = AbstractC213719y.A0i();
        Long valueOf2 = Long.valueOf(j2);
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[28];
        System.arraycopy(new Object[]{0, A0i, (byte) 1, valueOf2, A0m, A0i, (byte) 0, str, 9, A0i, (byte) 0, null, 22, A0i, (byte) 0, -18L, A0m, A0i, (byte) 0, null, 22, A0i, (byte) 0, 6L, 22, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{valueOf}, 0, objArr, 27, 1);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 7, objArr, AbstractC37048Ito.A00);
    }
}
