package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FYA {
    public C29371FTa A00;
    public static final AtomicInteger A01 = new AtomicInteger();
    public static final AtomicReference A03 = new AtomicReference();
    public static final AtomicReference A02 = new AtomicReference();

    public static final EWD A00(EKY eky) {
        EWD ewd = (EWD) A03.get();
        if (ewd == null || ewd.A05.get() || ewd.A00.A00 != eky.A00) {
            return null;
        }
        return ewd;
    }

    @NeverInline
    public static final C28379ERy A01(EKZ ekz) {
        C28379ERy c28379ERy = (C28379ERy) A02.get();
        if (c28379ERy == null || c28379ERy.A00 != ekz.A00) {
            return null;
        }
        return c28379ERy;
    }

    public static final void A02(EKY eky) {
        C65054Vlt.A13(eky);
        EWD A00 = A00(eky);
        if (A00 != null) {
            A05(A00, false);
        }
    }

    public static final void A03(EWD ewd) {
        Boolean bool;
        synchronized (ewd) {
            bool = ewd.A06;
        }
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            ewd.A02("is_custom_connector", booleanValue);
            if (booleanValue) {
                return;
            }
            String str = ewd.A03;
            ewd.A01("skill_name", str);
            ewd.A01("provider", str);
        }
    }

    public static final void A04(EWD ewd, short s) {
        ewd.A01.A08(734862839, s, ewd.A00.A00);
        AnonymousClass316.A00(A03, ewd, null);
    }

    public static final void A05(EWD ewd, boolean z) {
        if (AnonymousClass002.A14(ewd.A05)) {
            ewd.A00("ui_updated");
            ewd.A01("auth_type", ewd.A02);
            A03(ewd);
            String str = ewd.A07;
            if (str != null) {
                ewd.A01("oauth_flow_type", str);
            }
            ewd.A02("already_connected", z);
            A04(ewd, (short) 2);
        }
    }

    public static final void A06(EWD ewd, boolean z) {
        synchronized (ewd) {
            boolean z2 = true;
            if (!AbstractC213719y.A1X(ewd.A06, true) && !z) {
                z2 = false;
            }
            ewd.A06 = Boolean.valueOf(z2);
        }
    }

    public final EKY A07(Boolean bool, String str, String str2, String str3) {
        C65054Vlt.A0v(str3);
        C29371FTa c29371FTa = this.A00;
        int incrementAndGet = A01.incrementAndGet();
        EKY eky = new EKY();
        eky.A00 = incrementAndGet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EWD ewd = new EWD();
        ewd.A01 = c29371FTa;
        ewd.A00 = eky;
        ewd.A02 = str;
        ewd.A03 = str3;
        ewd.A05 = C5N9.A17(false);
        ewd.A04 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C29371FTa c29371FTa2 = ewd.A01;
        EKY eky2 = ewd.A00;
        c29371FTa2.A03(734862839, eky2.A00, false);
        EWD ewd2 = (EWD) A03.getAndSet(ewd);
        if (ewd2 != null && AbstractC213619x.A1Z(ewd2.A05)) {
            ewd2.A01("auth_type", ewd2.A02);
            A03(ewd2);
            ewd2.A01("cancel_point", "superseded");
            A04(ewd2, (short) 4);
        }
        ewd.A01("auth_type", str);
        ewd.A01("entry_point", str2);
        if (bool != null) {
            A06(ewd, bool.booleanValue());
        }
        return eky2;
    }

    public final void A08(EKY eky) {
        C65054Vlt.A13(eky);
        EWD A00 = A00(eky);
        if (A00 != null) {
            A00.A00("auth_callback_received");
        }
    }

    public final void A09(EKY eky, String str) {
        C65054Vlt.A17(eky, 0);
        EWD A00 = A00(eky);
        if (A00 == null || !AbstractC213619x.A1Z(A00.A05)) {
            return;
        }
        A00.A01("auth_type", A00.A02);
        A03(A00);
        A00.A01("cancel_point", str);
        A04(A00, (short) 4);
    }

    public final void A0A(EKY eky, String str) {
        C65054Vlt.A13(eky);
        EWD A00 = A00(eky);
        if (A00 != null) {
            A00.A00("auth_method_started");
            if ("oauth".equals(A00.A02)) {
                A00.A07 = "direct_oauth";
                A00.A01("oauth_flow_type", "direct_oauth");
            }
            A00.A00("third_party_redirect");
            if (str != null) {
                A00.A01("auth_domain", str);
            }
        }
    }

    public final void A0B(EKY eky, String str, String str2, String str3) {
        String A07;
        C65054Vlt.A17(eky, 0);
        EWD A00 = A00(eky);
        if (A00 == null || !AbstractC213619x.A1Z(A00.A05)) {
            return;
        }
        A00.A01("auth_type", A00.A02);
        A03(A00);
        A00.A01("failure_reason", str);
        if (str2 != null) {
            A00.A01("error_type", str2);
        }
        if (str3 != null && (A07 = C55452s0.A07(str3, 200)) != null) {
            A00.A01(SmartCaptureErrorFields.ERROR_MESSAGE, A07);
        }
        A04(A00, (short) 3);
    }
}
