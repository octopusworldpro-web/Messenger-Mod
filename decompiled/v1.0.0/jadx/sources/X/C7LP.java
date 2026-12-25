package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.7LP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LP implements C5M4 {
    public final Context A00;
    public final C8CH A03;
    public final C30891i0 A04;
    public final C61713Ah A01 = (C61713Ah) AbstractC57802wV.A02(18295);
    public final C13Y A06 = new C57742wP(16939);
    public final C7LN A08 = (C7LN) C57822wX.A01(49473);
    public final C7LQ A07 = (C7LQ) C57822wX.A01(49476);
    public final C0IE A0A = (C0IE) C57822wX.A01(24);
    public final C0NV A09 = (C0NV) C57822wX.A01(29);
    public final C13Y A02 = new C57742wP(65553);
    public final C15300s1 A05 = (C15300s1) C57822wX.A01(114746);

    public C7LP() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = ((C30811hs) C57822wX.A01(16938)).A00(EnumC30871hy.A04);
        this.A03 = new C146757Xh(this, 2);
    }

    public static final C30861hx A00(C7LP c7lp) {
        return (C30861hx) c7lp.A06.DrS();
    }

    private final Integer A01(FbUserSession fbUserSession) {
        C30891i0 c30891i0 = this.A04;
        if (C5N9.A06(c30891i0.A03()) != 0) {
            if (c30891i0.A00() == (this.A0A.A06(fbUserSession) ? 3 : 2)) {
                return c30891i0.A09() ? C0PC.A0N : C0PC.A00;
            }
        }
        return C0PC.A0Y;
    }

    public static final void A02(FbUserSession fbUserSession, C7LP c7lp, String str, boolean z, boolean z2) {
        if (c7lp.A01(fbUserSession) != C0PC.A0Y) {
            C0NV.A01(fbUserSession, c7lp.A09).A01();
        } else if (!z2 || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308062603528486L)) {
            return;
        }
        C61713Ah c61713Ah = c7lp.A01;
        Context context = c7lp.A00;
        EnumC30871hy enumC30871hy = EnumC30871hy.A04;
        AbstractC62643Ec A00 = A00(c7lp).A00(enumC30871hy);
        C30891i0 c30891i0 = c7lp.A04;
        C7LM A002 = c61713Ah.A00(context, A00, enumC30871hy, c30891i0);
        A002.A03();
        A002.A04();
        C30891i0 c30891i02 = c61713Ah.A00(context, A00(c7lp).A00(enumC30871hy), enumC30871hy, c30891i0).A03;
        c30891i02.A03();
        if (c7lp.A07.A0D(fbUserSession, enumC30871hy, str, z, z2)) {
            c30891i0.A05();
        }
        c30891i02.A03();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(FbUserSession fbUserSession, boolean z) {
        boolean z2;
        InterfaceC71779YoG A05;
        long j;
        int intValue;
        long j2;
        InterfaceC71779YoG A052;
        long j3;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        Integer A01 = A01(fbUserSession);
        C7LN c7ln = this.A08;
        String A00 = C7LR.A00(A01);
        C30891i0 c30891i0 = this.A04;
        c7ln.A01(fbUserSession, "FBNS_LITE", A00, c30891i0.A03());
        C0IE c0ie = this.A0A;
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        EnumC15320s4 enumC15320s42 = c0ie.A01;
        if (enumC15320s4 == enumC15320s42) {
            A05 = C59412zN.A05();
            j = 18307379703596715L;
        } else if (EnumC15320s4.A09 == enumC15320s42) {
            A05 = C59412zN.A05();
            j = 18307379703662252L;
        } else {
            z2 = false;
            intValue = A01.intValue();
            if (intValue == 0) {
                if (intValue != 3 && intValue != 4) {
                    throw AnonymousClass001.A0R(A00);
                }
                G2E(fbUserSession);
                return;
            }
            if (enumC15320s4 == enumC15320s42) {
                A052 = C59412zN.A05();
                j3 = 18588854680558170L;
            } else {
                if (EnumC15320s4.A09 != enumC15320s42) {
                    j2 = 18000000;
                    if (z2) {
                        long COS = AbstractC213519w.A0W(c30891i0.A03).COS(c30891i0.A01.A0A, 0L);
                        long A0C = AbstractC213719y.A0C(c30891i0.A02);
                        if (((COS <= 0 || A0C < COS) ? Long.MAX_VALUE : A0C - COS) > j2) {
                            G2E(fbUserSession);
                        }
                    }
                    C7LQ c7lq = this.A07;
                    EnumC30871hy enumC30871hy = EnumC30871hy.A04;
                    C8CH c8ch = this.A03;
                    if (z) {
                        c7lq.A0A(fbUserSession, c8ch, enumC30871hy);
                        return;
                    } else {
                        c7lq.A0B(fbUserSession, c8ch, enumC30871hy);
                        return;
                    }
                }
                A052 = C59412zN.A05();
                j3 = 18588854680623707L;
            }
            j2 = TimeUnit.HOURS.toMillis(Math.max(MobileConfigUnsafeContext.A04(A052, j3), 1L));
            if (z2) {
            }
            C7LQ c7lq2 = this.A07;
            EnumC30871hy enumC30871hy2 = EnumC30871hy.A04;
            C8CH c8ch2 = this.A03;
            if (z) {
            }
        }
        z2 = MobileConfigUnsafeContext.A0C(A05, j);
        intValue = A01.intValue();
        if (intValue == 0) {
        }
    }

    @Override // X.C5M4
    public void Abu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A02(fbUserSession, this, "MAGIC_LOGOUT_TAG", true, false);
    }

    @Override // X.InterfaceC38711Jnx
    public C8CH BMU() {
        return this.A03;
    }

    @Override // X.InterfaceC38711Jnx
    public EnumC30871hy DNX() {
        return EnumC30871hy.A04;
    }

    @Override // X.InterfaceC38711Jnx
    public void G2E(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        C61713Ah c61713Ah = this.A01;
        Context context = this.A00;
        EnumC30871hy enumC30871hy = EnumC30871hy.A04;
        AbstractC62643Ec A00 = A00(this).A00(enumC30871hy);
        C30891i0 c30891i0 = this.A04;
        C7LM A002 = c61713Ah.A00(context, A00, enumC30871hy, c30891i0);
        A002.A07(fbUserSession, "ATTEMPT", null);
        C170258cf c170258cf = (C170258cf) this.A02.DrS();
        C65054Vlt.A0r(c170258cf);
        C0T4 c0t4 = C170258cf.A02;
        C0T4 c0t42 = c170258cf.A01;
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c0t42.getValue();
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(875314571);
        }
        QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) c0t42.getValue();
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerPoint(875314571, new B0J() { // from class: X.7jV
                {
                    this.A00 = "push_fbns_token_requested";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C152527jV);
                }

                public int hashCode() {
                    return 992312933;
                }

                public String toString() {
                    return "FBNSRequested";
                }
            }.A00);
        }
        this.A09.A03(fbUserSession);
        AbstractC213719y.A15((InterfaceC14330qM) c30891i0.A02.DrS(), AbstractC213719y.A0S(c30891i0.A03), c30891i0.A01.A0A);
        A002.A05();
    }
}
