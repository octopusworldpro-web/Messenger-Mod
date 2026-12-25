package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnelProxy;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.PmV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51833PmV {
    public int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C4HU A07;
    public final ConcurrentHashMap A08;
    public final C0T4 A09;

    public C51833PmV(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A04 = C57762wR.A00(49643);
        this.A03 = C5NA.A0L();
        this.A02 = C57742wP.A02(49566);
        this.A06 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A05 = AbstractC51768PlK.A0U(fbUserSession);
        this.A08 = C5N9.A15();
        C25051Tc.A00(((C24441Pg) AbstractC21971Cx.A06(fbUserSession, 16693)).A00());
        this.A09 = C0T0.A00(C0PC.A0C, new C51807Pm3(this, 10));
        this.A07 = new C51821PmI(this, 24);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0022, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C51833PmV c51833PmV) {
        String str;
        State state = (State) AbstractC166128Os.A0S(c51833PmV.A05).A01(State.CONVERTER);
        if (state == null || (str = state.localCallId) == null) {
            RtcCallStartParams BMM = AbstractC166118Or.A0U(c51833PmV.A06).BMM();
            if (BMM != null) {
                str = BMM.A0F;
            } else {
                str = null;
            }
            AbstractC32166Gq1.A0H(c51833PmV.A03).Gd6("OrcaConnectFunnelLogger", "rsysLocalCallIdIsEmpty");
            return str != null ? "" : str;
        }
        if (str.length() != 0) {
            return str;
        }
        AbstractC32166Gq1.A0H(c51833PmV.A03).Gd6("OrcaConnectFunnelLogger", "rsysLocalCallIdIsEmpty");
        if (str != null) {
        }
    }

    public static final void A01(int i, String str, Long l) {
        C65054Vlt.A13(str);
        ConnectFunnel.CProxy.markPoint(str, i, l);
    }

    public static final void A02(C51833PmV c51833PmV) {
        Long l;
        int i;
        String A00 = A00(c51833PmV);
        int i2 = c51833PmV.A00;
        if (i2 <= 0) {
            C13Y c13y = c51833PmV.A06;
            if (!AbstractC166118Or.A0U(c13y).ET1()) {
                if (AbstractC166118Or.A0U(c13y).Gpt() || "Cancelled group call from safety warning interstitial".equals(AbstractC166118Or.A0U(c13y).BoJ())) {
                    c51833PmV.A0A(A00, "call_ended", C0PJ.A0F(AbstractC166118Or.A0U(c13y).BoI(), "EndCallReason: ", ": ", AbstractC166118Or.A0U(c13y).BoJ()));
                    return;
                }
                return;
            }
            l = null;
            i = 18;
        } else if (i2 == 1) {
            l = null;
            i = 19;
        } else if (i2 == 7) {
            A01(25, A00, null);
            AbstractC51770PlM.A0P(c51833PmV.A05).A02(c51833PmV.A07);
            return;
        } else if (i2 == 4) {
            l = null;
            i = 20;
        } else {
            if (i2 != 5) {
                return;
            }
            l = null;
            i = 23;
        }
        A01(i, A00, l);
    }

    public static final void A03(C51833PmV c51833PmV, Long l, String str, String str2, int i, boolean z) {
        GWP gwp;
        AtomicReference atomicReference;
        Object obj;
        AtomicReference atomicReference2;
        Object obj2;
        C65054Vlt.A13(str);
        C124576Kq c124576Kq = (C124576Kq) AbstractC213519w.A0l(c51833PmV.A02);
        if (z) {
            gwp = new GWP(null, str, null);
            do {
                atomicReference2 = c124576Kq.A01;
                obj2 = atomicReference2.get();
                if (obj2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } while (!AnonymousClass316.A00(atomicReference2, obj2, gwp.invoke(obj2)));
        } else {
            gwp = new GWP(str, null, null);
            do {
                atomicReference = c124576Kq.A01;
                obj = atomicReference.get();
                if (obj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            } while (!AnonymousClass316.A00(atomicReference, obj, gwp.invoke(obj)));
        }
        if (ConnectFunnel.CProxy.startWithProxy((ConnectFunnelProxy) c51833PmV.A09.getValue(), str, i, l, null)) {
            c51833PmV.A08.remove(str);
            A07(str, 20, str2);
            A07(str, 4, "xplat_logger");
        }
    }

    public static final void A04(EnumC52450PxS enumC52450PxS, Integer num, Integer num2, String str) {
        A07(str, 58, AbstractC52420Pwx.A00(num));
        A07(str, 59, AbstractC52421Pwy.A00(num2));
        A07(str, 60, enumC52450PxS.loggingValue);
        if (num == C0PC.A00) {
            if (num2 != C0PC.A0N) {
                ConnectFunnel.CProxy.markPoint(str, 20, null);
            }
            int intValue = num2.intValue();
            if (intValue == 1 || intValue == 2) {
                ConnectFunnel.CProxy.markPoint(str, 21, null);
            } else if (intValue != 0 && intValue != 3) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    public static final void A05(EnumC52450PxS enumC52450PxS, String str) {
        ConnectFunnel.CProxy.annotateMultipleTyped(str, C5NB.A17(AbstractC166108Oq.A0m(), enumC52450PxS.loggingValue, C02460Cn.A00(AbstractC45133MnC.A0s(), "NotificationSuppressed")), null, null);
    }

    public static final void A06(String str, int i, long j) {
        ConnectFunnel.CProxy.annotateMultipleTyped(str, null, null, Collections.singletonMap(Integer.valueOf(i), Long.valueOf(j)));
    }

    public static final void A07(String str, int i, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        ConnectFunnel.CProxy.annotateMultipleTyped(str, Collections.singletonMap(Integer.valueOf(i), str2), null, null);
    }

    public static final void A08(String str, int i, boolean z) {
        ConnectFunnel.CProxy.annotateMultipleTyped(str, null, Collections.singletonMap(Integer.valueOf(i), Boolean.valueOf(z)), null);
    }

    public final void A09() {
        A02(this);
        C13Y c13y = this.A05;
        C397521u A0P = AbstractC51770PlM.A0P(c13y);
        C4HU c4hu = this.A07;
        A0P.A03(c4hu, C92365fav.A00);
        c4hu.FNc(AbstractC166128Os.A0S(c13y));
    }

    public final void A0A(String str, String str2, String str3) {
        AtomicReference atomicReference;
        Object obj;
        C65054Vlt.A13(str);
        C124576Kq c124576Kq = (C124576Kq) AbstractC213519w.A0l(this.A02);
        GWP gwp = new GWP(str, null, C0PJ.A0q(str2, ": ", str3));
        do {
            atomicReference = c124576Kq.A01;
            obj = atomicReference.get();
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } while (!AnonymousClass316.A00(atomicReference, obj, gwp.invoke(obj)));
        C96074q0.A00.A03("OrcaConnectFunnelLogger", C0PJ.A1F("Failing funnel for ", str, ", ", str2, ", ", str3), null);
        AbstractC51770PlM.A0P(this.A05).A02(this.A07);
        EnumC52450PxS enumC52450PxS = (EnumC52450PxS) this.A08.remove(str);
        if (enumC52450PxS != null) {
            A05(enumC52450PxS, str);
        }
        ConnectFunnel.CProxy.fail(str, str2, str3);
    }
}
