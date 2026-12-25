package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.2Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42472Gv {
    public C88094aj A00;
    public final C13Y A01 = new C57742wP(18146);
    public final C0T4 A02 = new C0SE(new C62193Cg(75));
    public final C0T4 A03 = new C0SE(new C62193Cg(76));
    public volatile String A04;

    public static final C88094aj A00(C42472Gv c42472Gv) {
        C88094aj c88094aj = c42472Gv.A00;
        if (c88094aj == null || !c88094aj.A09.equals(c42472Gv.A04)) {
            return null;
        }
        return c88094aj;
    }

    public static final QuickPerformanceLogger A01(C42472Gv c42472Gv) {
        Object DrS = c42472Gv.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A02(C42472Gv c42472Gv) {
        C88094aj c88094aj = c42472Gv.A00;
        if (c88094aj != null) {
            Runnable runnable = c88094aj.A03;
            if (runnable != null) {
                c88094aj.A06.removeCallbacks(runnable);
            }
            c88094aj.A03 = null;
        }
        c42472Gv.A00 = null;
    }

    public static final void A03(C42472Gv c42472Gv, C88094aj c88094aj, Integer num) {
        Object A1C;
        Long l = c88094aj.A02;
        if (l != null) {
            String str = c88094aj.A09;
            try {
                try {
                    c88094aj.A00(num);
                    A08(c42472Gv);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (C0BS.A00(A1C) != null) {
                    A02(c42472Gv);
                }
                if (A1C instanceof C04R) {
                    AnonymousClass054.A01(A1C);
                }
            } catch (Throwable th2) {
                A1C = AbstractC213519w.A1C(th2);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A00, C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "dropped at the held row's end", str);
            }
            A05(c42472Gv, l, (short) 2);
        }
    }

    public static final synchronized void A04(C42472Gv c42472Gv, Integer num, String str) {
        synchronized (c42472Gv) {
            C88094aj A00 = A00(c42472Gv);
            if (A00 != null && A00.A02 != null && A00.A09.equals(str)) {
                A03(c42472Gv, A00, num);
            }
        }
    }

    public static final synchronized void A05(C42472Gv c42472Gv, Long l, short s) {
        Object A1C;
        String str;
        String str2;
        synchronized (c42472Gv) {
            C88094aj A00 = A00(c42472Gv);
            A02(c42472Gv);
            if (A08(c42472Gv)) {
                if (A00 != null) {
                    String str3 = A00.A09;
                    try {
                        Integer num = A00.A08;
                        A06(c42472Gv, "content_type_msgr", AbstractC98934vK.A00(num));
                        if ("INBOX".equals(AbstractC98934vK.A00(num))) {
                            Integer num2 = A00.A01;
                            if (num2 == null) {
                                num2 = AbstractC213719y.A1X(A00.A00, false) ? C0PC.A1G : C0PC.A0j;
                            }
                            int intValue = num2.intValue();
                            switch (intValue) {
                                case 1:
                                case 2:
                                    str = "MISMATCH";
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    str = "UNKNOWN";
                                    break;
                                case 6:
                                case 7:
                                case 8:
                                    str = "ACCOUNT_MISMATCH";
                                    break;
                                default:
                                    str = "MATCH";
                                    break;
                            }
                            A06(c42472Gv, "content_result_msgr", str);
                            switch (intValue) {
                                case 1:
                                    str2 = "OTHER_SCREEN";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 2:
                                    str2 = "COVERED";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 3:
                                    str2 = "LEFT_APP";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 4:
                                    str2 = AbstractC65047Vll.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 5:
                                    str2 = "NO_SIGNAL";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 6:
                                    str2 = "SWITCHER";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                                case 7:
                                    str2 = "OTHER_PROFILE_INBOX";
                                    A06(c42472Gv, "content_reason_msgr", str2);
                                    break;
                            }
                        }
                        A1C = Unit.INSTANCE;
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A002 = C0BS.A00(A1C);
                    if (A002 != null) {
                        C15700sj.A0R("AppSwitchFbToMessengerQPLLogger", A002, C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "keys dropped", str3);
                    }
                }
                if (l == null) {
                    A01(c42472Gv).markerEnd(35926623, s);
                } else {
                    A01(c42472Gv).markerEnd(35926623, 0, s, l.longValue(), TimeUnit.NANOSECONDS);
                }
                c42472Gv.A04 = null;
            }
        }
    }

    public static final void A06(C42472Gv c42472Gv, String str, String str2) {
        if (A08(c42472Gv)) {
            Object DrS = c42472Gv.A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            ((QuickPerformanceLogger) DrS).markerAnnotate(35926623, str, str2);
        }
    }

    public static final void A07(C42472Gv c42472Gv, String str, boolean z) {
        if (A08(c42472Gv)) {
            A01(c42472Gv).markerAnnotate(35926623, str, z);
        }
    }

    public static final boolean A08(C42472Gv c42472Gv) {
        Object DrS = c42472Gv.A01.DrS();
        if (DrS != null) {
            return ((QuickPerformanceLogger) DrS).isMarkerOn(35926623);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final synchronized String A09() {
        C88094aj A00;
        A00 = A00(this);
        if (A00 == null || A00.A02 == null) {
            A00 = null;
        }
        return A00 != null ? A00.A09 : null;
    }
}
