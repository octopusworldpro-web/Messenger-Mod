package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xcv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68843Xcv {
    public static final C68843Xcv A02 = new C68843Xcv();
    public static final C13Y A00 = C57742wP.A02(197177);
    public static final C13Y A01 = C57742wP.A02(115386);

    public static final void A00(Context context, C69413XoY c69413XoY, C65956W2x c65956W2x, XWY xwy, C76516aqV c76516aqV, C65359VrK c65359VrK) {
        try {
            c69413XoY.Frm(context, c65359VrK, c65956W2x);
        } catch (Exception e) {
            String[] strArr = {"fallback_to_native"};
            if (xwy.A04.get()) {
                XWY.A00(xwy, (String[]) Arrays.copyOf(strArr, 1));
            }
            C15700sj.A0O("BloksXInstallScreenLauncher", e, "Failed to open Bloks container - falling back to AppManager");
            A01(context, c76516aqV);
        }
    }

    public static final void A01(Context context, C76516aqV c76516aqV) {
        try {
            C68789Xbq c68789Xbq = new C68789Xbq(context);
            c68789Xbq.A06 = "com.facebook.katana";
            if (c76516aqV != null) {
                c68789Xbq.A0C = c76516aqV.A05;
                c68789Xbq.A0B = c76516aqV.A04;
                c68789Xbq.A08 = c76516aqV.A00;
                c68789Xbq.A09 = c76516aqV.A01;
                c68789Xbq.A0D = c76516aqV.A06;
                c68789Xbq.A0A = c76516aqV.A07;
                c68789Xbq.A05 = c76516aqV.A03;
            }
            AbstractC12860nY.A08(c68789Xbq.A0F, C68789Xbq.A00(c68789Xbq));
        } catch (Exception e) {
            C15700sj.A0O("BloksXInstallScreenLauncher", e, "Failed to fall back to AppManager");
            ((AbstractC67880Wyl) AbstractC213519w.A0l(A01)).A02("m4a_bloks_fallback_to_appmanager_failed", e);
        }
    }

    public static final boolean A02(String str) {
        return (str == null || str.length() == 0 || str.startsWith("appmanager")) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0309, code lost:
    
        if (r4 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x025e, code lost:
    
        if (r10.A02(new X.C65845VzK(X.EnumC65871Vzl.A02, X.C65851VzQ.A00(r10.A02, "com.bloks.www.screen_query.BloksOxygenCrossInstallEntrypointScreenQuery", r11, r8.A00), "com.bloks.www.screen_query.BloksOxygenCrossInstallEntrypointScreenQuery", r11), null, false) == null) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(Context context, C76516aqV c76516aqV, String str, String str2, long j, long j2) {
        XWY xwy;
        C69413XoY c69413XoY;
        C65956W2x c65956W2x;
        C65359VrK A012;
        boolean z;
        QuickPerformanceLogger quickPerformanceLogger;
        QuickPerformanceLogger quickPerformanceLogger2;
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.katana")) {
            C15700sj.A0L("BloksXInstallScreenLauncher", "Package not in allowlist: %s", str);
            return false;
        }
        XWY xwy2 = null;
        try {
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            Handler A07 = AnonymousClass001.A07();
            int incrementAndGet = XWY.A06.incrementAndGet();
            xwy = new XWY();
            xwy.A02 = qPLInstance;
            xwy.A01 = A07;
            xwy.A00 = incrementAndGet;
            xwy.A04 = C5N9.A17(false);
            xwy.A03 = C5N9.A17(false);
            if (qPLInstance != null) {
                qPLInstance.markerStart(809370903, incrementAndGet);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } catch (Exception e) {
            e = e;
        }
        try {
            XH6 xh6 = (XH6) AbstractC213519w.A0l(A00);
            String str3 = xh6.A03;
            if (!xh6.A04 || str3 == null || AbstractC213819z.A07(xh6.A00) - xh6.A02 >= 7776000000L) {
                synchronized (xh6.A01) {
                    try {
                        long j3 = xh6.A03 != null ? 7776000000L : 300000L;
                        if (!xh6.A04 || AbstractC213819z.A07(xh6.A00) - xh6.A02 >= j3) {
                            try {
                                str3 = new C76298alA(AbstractC06760Xh.A00()).A01(6);
                            } catch (Exception e2) {
                                C15700sj.A0H("CachedAmDeviceIdProvider", "Failed to retrieve AppManager device ID", e2);
                                ((AbstractC67880Wyl) C57822wX.A01(115386)).A02("cached_am_device_id_fetch_failed", e2);
                                str3 = null;
                            }
                            if (str3 != null) {
                                xh6.A03 = str3;
                                xh6.A02 = AbstractC213819z.A07(xh6.A00);
                            } else {
                                xh6.A03 = null;
                                xh6.A02 = AbstractC213819z.A07(xh6.A00);
                            }
                            xh6.A04 = true;
                        } else {
                            str3 = xh6.A03;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("package_name", str));
            if (A02(str2)) {
                C65054Vlt.A16(str2);
                A0D.put("promotion_source", str2);
            }
            if (str3 != null) {
                A0D.put("appmanager_device_id", str3);
            }
            String str4 = c76516aqV.A05;
            boolean A022 = A02(str4);
            if (A022) {
                A0D.put("utm_source", str4);
            }
            String str5 = c76516aqV.A04;
            boolean A023 = A02(str5);
            if (A023) {
                A0D.put("utm_medium", str5);
            }
            String str6 = c76516aqV.A00;
            if (A02(str6)) {
                A0D.put("utm_campaign", str6);
            }
            String str7 = c76516aqV.A01;
            if (A02(str7)) {
                A0D.put("utm_content", str7);
            }
            String str8 = c76516aqV.A06;
            if (A02(str8)) {
                A0D.put("utm_term", str8);
            }
            String str9 = c76516aqV.A07;
            if (A02(str9)) {
                A0D.put("utm_id", str9);
            }
            java.util.Map A0K = AbstractC45141MnL.A0K(A0D, AbstractC213719y.A11("qpl_instance_key", xwy.A00));
            C65054Vlt.A17(A0K, 1);
            java.util.Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("client_params", A0K, C02460Cn.A00("appmanager_device_id", str3)));
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.putAll(A0M);
            if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C69413XoY.A05);
            }
            java.util.Map A0I = AbstractC45141MnL.A0I(A11);
            c69413XoY = new C69413XoY();
            c69413XoY.A02 = A0I;
            c69413XoY.A03 = A112;
            c69413XoY.A00 = j2;
            c69413XoY.A04 = true;
            c69413XoY.A01 = new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksOxygenCrossInstallEntrypointScreenQuery", null, null, A0I, A112, null, 719983200, j2, true);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c65956W2x = new C65956W2x(null, null, null, null, null, false, false, false);
            A012 = C68698Xa0.A00.A01(context, null, false);
            xwy2 = xwy;
            xwy.A01("package_name", str);
            xwy.A01("utm_campaign", "m4a_xinstall");
            if (!xwy.A04.get() && (quickPerformanceLogger2 = xwy.A02) != null) {
                quickPerformanceLogger2.markerAnnotate(809370903, xwy.A00, "fetch_timeout_ms", j);
            }
            if (A022 && str4 != null) {
                xwy.A01("utm_source", str4);
            }
            if (A023 && str5 != null) {
                xwy.A01("utm_medium", str5);
            }
            try {
                xwy.A01("cache_ttl_seconds", String.valueOf(c69413XoY.A00));
                try {
                    LinkedHashMap A0B = AbstractC45141MnL.A0B(C92366faw.A00, C3B2.A03("__infra__container_config_id", 16700));
                    C65564Vuh A002 = AbstractC65361VrM.A00(A012);
                    z = true;
                } catch (Exception unused) {
                }
            } catch (Exception e3) {
                e = e3;
                xwy2.A02("fallback_to_native");
                C15700sj.A0R("BloksXInstallScreenLauncher", e, "Failed to launch Bloks install screen for %s - falling back to AppManager", str);
                AbstractC67880Wyl abstractC67880Wyl = (AbstractC67880Wyl) AbstractC213519w.A0l(A01);
                String A0c = C0PJ.A0c(AnonymousClass000.A00(1111), str);
                C67949Wzu c67949Wzu = new C67949Wzu();
                c67949Wzu.A00 = "m4a_bloks_xinstall_screen_launch_failed";
                c67949Wzu.A01 = A0c;
                c67949Wzu.A02 = e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC67880Wyl.A01(c67949Wzu);
                A01(context, c76516aqV);
                return true;
            }
        } catch (Exception e4) {
            e = e4;
            xwy2 = xwy;
            xwy2.A02("fallback_to_native");
            C15700sj.A0R("BloksXInstallScreenLauncher", e, "Failed to launch Bloks install screen for %s - falling back to AppManager", str);
            AbstractC67880Wyl abstractC67880Wyl2 = (AbstractC67880Wyl) AbstractC213519w.A0l(A01);
            String A0c2 = C0PJ.A0c(AnonymousClass000.A00(1111), str);
            C67949Wzu c67949Wzu2 = new C67949Wzu();
            c67949Wzu2.A00 = "m4a_bloks_xinstall_screen_launch_failed";
            c67949Wzu2.A01 = A0c2;
            c67949Wzu2.A02 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC67880Wyl2.A01(c67949Wzu2);
            A01(context, c76516aqV);
            return true;
        }
        z = false;
        xwy.A01("cache_hit", String.valueOf(z));
        if (!xwy.A04.get() && (quickPerformanceLogger = xwy.A02) != null) {
            quickPerformanceLogger.markerPoint(809370903, xwy.A00, "prefetch_start");
        }
        if (j == 0) {
            xwy.A03("prefetch_skipped", "open_container");
            A00(context, c69413XoY, c65956W2x, xwy, c76516aqV, A012);
            return true;
        }
        RunnableC70654YNq runnableC70654YNq = new RunnableC70654YNq(xwy, new C57983Shf(c76516aqV, context, 46), new String[]{"prefetch_timeout", "fallback_to_native"});
        xwy.A05 = runnableC70654YNq;
        xwy.A01.postDelayed(runnableC70654YNq, j);
        C70255Y8b c70255Y8b = new C70255Y8b(context, c69413XoY, c65956W2x, xwy, c76516aqV, A012);
        java.util.Map map = c69413XoY.A03;
        long j4 = c69413XoY.A00;
        boolean z2 = c69413XoY.A04;
        C65054Vlt.A17(map, 2);
        AbstractC65361VrM.A00(A012).A08(EnumC65871Vzl.A03, c70255Y8b, null, "com.bloks.www.screen_query.BloksOxygenCrossInstallEntrypointScreenQuery", AbstractC45141MnL.A0B(map, C3B2.A03("__infra__container_config_id", 16700)), Collections.singleton("__infra__container_config_id"), j4, z2, true);
        return true;
    }
}
