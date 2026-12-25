package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;

/* renamed from: X.LtV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43146LtV {
    public final C13Y A00 = C57762wR.A00(131235);
    public final C13Y A01 = C57762wR.A00(131588);
    public final C13Y A02 = C57762wR.A00(131232);

    public static final EnumC41855L7t A00(FbUserSession fbUserSession, ThreadKey threadKey, C43146LtV c43146LtV) {
        C42472Lcb A03 = A03(c43146LtV);
        C65054Vlt.A14(fbUserSession);
        EnumC41855L7t A00 = A03.A00(fbUserSession, threadKey).A00();
        return A00 == null ? EnumC41855L7t.A05 : A00;
    }

    public static final L7Y A01(ThreadKey threadKey, C43146LtV c43146LtV) {
        A05(c43146LtV);
        return C43009Lpe.A00(threadKey);
    }

    public static final KL1 A02(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, L7Y l7y, FbUserSession fbUserSession, ThreadKey threadKey, C43146LtV c43146LtV, String str) {
        return ((C42502LdU) AbstractC213519w.A0l(c43146LtV.A00)).A00(enumC41858L7w, enumC41855L7t, l7y, fbUserSession, threadKey, str);
    }

    public static final C42472Lcb A03(C43146LtV c43146LtV) {
        return (C42472Lcb) AbstractC213519w.A0l(c43146LtV.A01);
    }

    public static final String A04(ThreadKey threadKey) {
        if (threadKey == null) {
            return "";
        }
        if (threadKey.A1A()) {
            return ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        String A0z = threadKey.A0z();
        return A0z == null ? "" : A0z;
    }

    public static final void A05(C43146LtV c43146LtV) {
        AbstractC213619x.A1O(c43146LtV.A02);
    }

    public final void A06(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, L7Y l7y, FbUserSession fbUserSession, ThreadKey threadKey, String str, long j) {
        L7Y l7y2 = l7y;
        EnumC41855L7t enumC41855L7t2 = enumC41855L7t;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        long j2 = enumC41858L7w.mValue;
        if (enumC41855L7t == null) {
            C42472Lcb A03 = A03(this);
            C65054Vlt.A14(fbUserSession);
            enumC41855L7t2 = A03.A00(fbUserSession, threadKey).A00();
            if (enumC41855L7t2 == null) {
                enumC41855L7t2 = EnumC41855L7t.A05;
            }
        }
        long j3 = enumC41855L7t2.mValue;
        if (l7y == null) {
            A05(this);
            l7y2 = C43009Lpe.A00(threadKey);
        }
        Long valueOf = Long.valueOf(l7y2.mValue);
        String A04 = A04(threadKey);
        Long valueOf2 = Long.valueOf(j2);
        Long valueOf3 = Long.valueOf(j);
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[32];
        System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf2, 0, 0L, (byte) 1, valueOf3, A0m, 0L, (byte) 0, str, 0, 0L, (byte) 1, Long.valueOf(j3), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1}, 0, objArr, 0, 27);
        KDB.A1U(new Object[]{A04, 22, 0L, (byte) 0, null}, 0, objArr);
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 8, objArr, AbstractC42173LRa.A00);
    }

    public final void A07(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, L7Y l7y, FbUserSession fbUserSession, ThreadKey threadKey, String str, long j) {
        L7Y l7y2 = l7y;
        EnumC41855L7t enumC41855L7t2 = enumC41855L7t;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        long j2 = enumC41858L7w.mValue;
        if (enumC41855L7t == null) {
            C42472Lcb A03 = A03(this);
            C65054Vlt.A14(fbUserSession);
            enumC41855L7t2 = A03.A00(fbUserSession, threadKey).A00();
            if (enumC41855L7t2 == null) {
                enumC41855L7t2 = EnumC41855L7t.A05;
            }
        }
        long j3 = enumC41855L7t2.mValue;
        if (l7y == null) {
            A05(this);
            l7y2 = C43009Lpe.A00(threadKey);
        }
        Long valueOf = Long.valueOf(l7y2.mValue);
        String A04 = A04(threadKey);
        Long valueOf2 = Long.valueOf(j2);
        Long valueOf3 = Long.valueOf(j);
        Integer A0m = AbstractC166108Oq.A0m();
        Object[] objArr = new Object[32];
        System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf2, 0, 0L, (byte) 1, valueOf3, A0m, 0L, (byte) 0, str, 0, 0L, (byte) 1, Long.valueOf(j3), 0, 0L, (byte) 1, 0L, 22, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1}, 0, objArr, 0, 27);
        KDB.A1U(new Object[]{A04, 22, 0L, (byte) 0, null}, 0, objArr);
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 8, objArr, AbstractC42174LRb.A00);
    }
}
