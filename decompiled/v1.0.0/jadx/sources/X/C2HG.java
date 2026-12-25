package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2HG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HG {
    public long A00;
    public final C13Y A02 = new C57742wP(16792);
    public final C13Y A01 = new C57742wP(17361);

    @NeverInline
    public static final UserFlowLogger A00(C2HG c2hg) {
        Object DrS = c2hg.A02.DrS();
        if (DrS != null) {
            return (UserFlowLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final String A01(C2HG c2hg) {
        Object DrS = c2hg.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C2HH) DrS).A0D() ? "VARIANT_A" : "VARIANT_B";
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = A00(this).generateNewFlowId(231352603);
        A00(this).flowStartIfNotOngoing(this.A00, new UserFlowConfig(EnumC86404Tm.A0M.toString(), false));
        A00(this).flowAnnotate(this.A00, "TEST_VARIANT", A01(this));
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A00(this).flowAnnotate(this.A00, "TEST_VARIANT", A01(this));
        A00(this).flowAnnotate(this.A00, "END_REASON", str);
        A00(this).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
    }

    public final void A04(String str) {
        A00(this).flowAnnotate(this.A00, "TEST_VARIANT", A01(this));
        A00(this).flowAnnotate(this.A00, "SUCCESS_REASON", str);
        A00(this).flowEndSuccess(this.A00);
    }

    public final void A05(String str) {
        A00(this).flowMarkPoint(this.A00, str);
    }

    public final void A06(String str, String str2) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC71780YoH A07 = ((C2HH) DrS).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        long COe = ((MobileConfigUnsafeContext) A07).COe(c59152yt, 36595230217603550L);
        if (COe <= 1) {
            COe = 1;
        }
        if (C1I2.A01.A08(COe) == 0) {
            try {
                long generateNewFlowId = A00(this).generateNewFlowId(231352603);
                A00(this).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(EnumC86404Tm.A0M.toString(), false));
                A00(this).flowAnnotate(generateNewFlowId, "TEST_VARIANT", A01(this));
                A00(this).flowAnnotate(generateNewFlowId, "GUARD_REASON", str);
                A00(this).flowAnnotate(generateNewFlowId, "SURFACE", str2);
                A00(this).flowEndCancel(generateNewFlowId, CancelReason.USER_CANCELLED);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }
}
