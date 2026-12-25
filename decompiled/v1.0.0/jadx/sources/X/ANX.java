package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ANX {
    public final PrivacyContext A00;

    @NeverInline
    public ANX() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A00 = newPrivacyContextWithTransportKeyNative;
    }

    public static final void A00(FbUserSession fbUserSession, ANY any, ANX anx, Long l, long j, long j2, long j3, long j4, boolean z) {
        C65054Vlt.A13(fbUserSession);
        DCW dcw = (DCW) AbstractC21971Cx.A06(fbUserSession, 82374);
        Long l2 = any.A00;
        B73 b73 = new B73();
        b73.A00 = j;
        b73.A01 = j2;
        b73.A02 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (dcw.A00.putIfAbsent(b73, AnonymousClass001.A0M()) == null) {
            A03(any, anx, Boolean.valueOf(z), null, Long.valueOf(j2), l, null, null, null, Long.valueOf(j3), Long.valueOf(j4), null, null, null, null, null, null, 41L, j);
        }
    }

    public static final void A01(ANY any, ANX anx, long j) {
        A03(any, anx, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, j, 5L);
    }

    public static final void A02(ANY any, ANX anx, long j, long j2) {
        A03(any, anx, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, j, j2);
    }

    public static final void A03(ANY any, ANX anx, Boolean bool, Boolean bool2, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, String str, String str2, List list, long j, long j2) {
        PrivacyContext privacyContext = anx.A00;
        String str3 = any.A07;
        Long l11 = any.A00;
        Long l12 = any.A01;
        Long l13 = any.A02;
        Long l14 = any.A03;
        String str4 = any.A08;
        String str5 = any.A09;
        Long l15 = any.A04;
        Long l16 = any.A05;
        Long l17 = any.A06;
        Integer A0m = AbstractC166108Oq.A0m();
        Long A0i = AbstractC213719y.A0i();
        Object[] objArr = new Object[108];
        System.arraycopy(new Object[]{A0m, A0i, (byte) 0, str3, 22, A0i, (byte) 0, l11, 22, A0i, (byte) 0, l5, 0, A0i, (byte) 1, Long.valueOf(j2), 22, A0i, (byte) 0, l2, 0, A0i, (byte) 1, Long.valueOf(j), 22, A0i, (byte) 0}, 0, objArr, 0, 27);
        System.arraycopy(new Object[]{l12, 24, A0i, (byte) 0, bool2, 24, A0i, (byte) 0, bool, 22, A0i, (byte) 0, l13, 22, A0i, (byte) 0, l14, A0m, A0i, (byte) 0, str4, A0m, A0i, (byte) 0, str5, 22, A0i}, 0, objArr, 27, 27);
        System.arraycopy(new Object[]{(byte) 0, l15, 22, A0i, (byte) 0, l16, A0m, A0i, (byte) 0, str, 22, A0i, (byte) 0, l9, A0m, A0i, (byte) 0, str2, 22, A0i, (byte) 0, l10, 22, A0i, (byte) 0, l8, 5}, 0, objArr, 54, 27);
        System.arraycopy(new Object[]{A0i, (byte) 0, list, 22, A0i, (byte) 0, l7, 22, A0i, (byte) 0, l17, 22, A0i, (byte) 0, l3, 22, A0i, (byte) 0, l4, 22, A0i, (byte) 0, l6, 22, A0i, (byte) 0, l}, 0, objArr, 81, 27);
        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 27, objArr, AbstractC22480BAh.A00);
    }

    public static final void A04(ANY any, ANX anx, Boolean bool, Long l, Long l2, long j, long j2) {
        A03(any, anx, bool, null, l, l2, null, null, null, null, null, null, null, null, null, null, null, j, j2);
    }

    public static final void A05(ANY any, ANX anx, Long l, String str, long j) {
        A06(any, anx, l, str, 2L, j);
    }

    public static final void A06(ANY any, ANX anx, Long l, String str, long j, long j2) {
        A03(any, anx, null, null, l, null, null, null, null, null, null, null, null, null, str, null, null, j, j2);
    }

    public static final void A07(ANY any, ANX anx, String str, long j, long j2) {
        A03(any, anx, null, null, null, null, null, null, null, null, null, null, null, null, str, null, null, j, j2);
    }

    public final void A08(ANY any) {
        A01(any, this, 40L);
    }

    public final void A09(ANY any) {
        A01(any, this, 43L);
    }

    public final void A0A(ANY any) {
        A01(any, this, 38L);
    }

    public final void A0B(ANY any) {
        A01(any, this, 45L);
    }

    public final void A0C(ANY any) {
        A01(any, this, 44L);
    }

    public final void A0D(ANY any) {
        A01(any, this, 46L);
    }

    public final void A0E(ANY any) {
        A01(any, this, 39L);
    }

    public final void A0F(ANY any, Long l, long j) {
        A06(any, this, l, null, 0L, j);
    }

    @NeverInline
    public final void A0G(ANY any, Long l, long j, long j2) {
        A04(any, this, AnonymousClass001.A0L(), l, Long.valueOf(j2), 30L, j);
    }

    public final void A0H(ANY any, Long l, long j, boolean z) {
        A04(any, this, Boolean.valueOf(z), null, l, 4L, j);
    }

    public final void A0I(ANY any, Long l, long j, boolean z) {
        A04(any, this, Boolean.valueOf(z), null, l, 42L, j);
    }

    public final void A0J(ANY any, String str, long j, long j2) {
        A03(any, this, null, null, null, null, null, null, Long.valueOf(j2), null, null, null, null, null, str, null, null, 35L, j);
    }
}
