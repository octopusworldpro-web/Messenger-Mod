package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Oey, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49139Oey implements InterfaceC38706Jns {
    public FbUserSession A00;
    public VZO A01;
    public C13Y A02;
    public Object A03;
    public Object A04;
    public ConcurrentHashMap A05;
    public ConcurrentHashMap A06;
    public ConcurrentHashMap A07;
    public ConcurrentHashMap A08;
    public ConcurrentHashMap A09;
    public AtomicBoolean A0A;
    public AtomicBoolean A0B;
    public AtomicBoolean A0C;
    public C0T4 A0D;
    public boolean A0E;
    public boolean A0F;
    public volatile LightweightQuickPerformanceLogger A0G;
    public volatile String A0H;
    public volatile boolean A0I;
    public volatile boolean A0J;

    public static final void A00(C49139Oey c49139Oey) {
        VZO vzo;
        synchronized (c49139Oey.A03) {
            c49139Oey.A0E = true;
            vzo = c49139Oey.A01;
            c49139Oey.A01 = null;
        }
        if (vzo != null) {
            vzo.cancel();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void A01(C49139Oey c49139Oey) {
        if (c49139Oey.A0J) {
            return;
        }
        synchronized (c49139Oey.A04) {
            if (!c49139Oey.A0J) {
                try {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357973125611L)) {
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c49139Oey.A0G;
                        if (lightweightQuickPerformanceLogger == null) {
                            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
                            if (lightweightQuickPerformanceLogger != null) {
                                c49139Oey.A0G = lightweightQuickPerformanceLogger;
                            } else {
                                lightweightQuickPerformanceLogger = null;
                            }
                        }
                        if (lightweightQuickPerformanceLogger != null) {
                            lightweightQuickPerformanceLogger.markerStart(834744452, 1);
                        }
                        try {
                            Iterator A17 = AnonymousClass001.A17(((C15600sY) c49139Oey.A0D.getValue()).A01(C0PJ.A0c("darts_quick_params_", ((FbUserSessionImpl) c49139Oey.A00).A02)).B6a());
                            int i = 0;
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                String A0r = AnonymousClass001.A0r(A1B);
                                Object value = A1B.getValue();
                                C65054Vlt.A16(A0r);
                                int A0Q = AbstractC27628Dw9.A0Q(A0r, ':', 0);
                                if (A0Q >= 0) {
                                    String substring = A0r.substring(A0Q + 1);
                                    String substring2 = A0r.substring(0, A0Q);
                                    int hashCode = substring2.hashCode();
                                    if (hashCode != 103) {
                                        if (hashCode != 108) {
                                            if (hashCode != 115) {
                                                switch (hashCode) {
                                                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                                        if (substring2.equals(RunnableC99709iAR.__redex_internal_original_name) && (value instanceof Boolean) && c49139Oey.A05.putIfAbsent(substring, value) == null) {
                                                            break;
                                                        }
                                                        break;
                                                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                                        if (!substring2.equals("c")) {
                                                            continue;
                                                        } else if (!(value instanceof String)) {
                                                            break;
                                                        } else {
                                                            c49139Oey.A06.putIfAbsent(substring, value);
                                                            break;
                                                        }
                                                    case 100:
                                                        if (substring2.equals("d") && (value instanceof Double) && c49139Oey.A07.putIfAbsent(substring, value) == null) {
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        continue;
                                                }
                                                i++;
                                            } else if (substring2.equals(C94814gQi.__redex_internal_original_name) && (value instanceof String) && c49139Oey.A09.putIfAbsent(substring, value) == null) {
                                                i++;
                                            }
                                        } else if (substring2.equals(AbstractRunnableC100078iIk.__redex_internal_original_name) && (value instanceof Long) && c49139Oey.A08.putIfAbsent(substring, value) == null) {
                                            i++;
                                        }
                                    } else if (substring2.equals("g") && (value instanceof String) && c49139Oey.A0H.length() == 0) {
                                        c49139Oey.A0H = (String) value;
                                    }
                                }
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(834744452, 1, Property.SYMBOL_Z_ORDER_SOURCE, "disk");
                                lightweightQuickPerformanceLogger.markerAnnotate(834744452, 1, "prefs_param_count", i);
                            }
                            Iterator A19 = AnonymousClass001.A19(c49139Oey.A06());
                            while (A19.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                String A0r2 = AnonymousClass001.A0r(A1B2);
                                String A0q = AnonymousClass001.A0q(A1B2);
                                if (lightweightQuickPerformanceLogger != null) {
                                    lightweightQuickPerformanceLogger.markerAnnotate(834744452, 1, A0r2, A0q);
                                }
                            }
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerEnd(834744452, 1, (short) 2);
                            }
                        } catch (Exception e) {
                            e.getMessage();
                            if (lightweightQuickPerformanceLogger != null) {
                                lightweightQuickPerformanceLogger.markerAnnotate(834744452, 1, SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(e));
                                lightweightQuickPerformanceLogger.markerEnd(834744452, 1, (short) 3);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                c49139Oey.A0J = true;
            }
        }
    }

    public static final void A02(C49139Oey c49139Oey) {
        A00(c49139Oey);
        if (c49139Oey.A0I) {
            return;
        }
        try {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357973125611L) && AnonymousClass002.A14(c49139Oey.A0C)) {
                ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new P23(c49139Oey), 0L, TimeUnit.SECONDS);
            }
        } catch (Exception unused) {
        }
    }

    public static final void A03(C49139Oey c49139Oey) {
        if (AnonymousClass002.A14(c49139Oey.A0A)) {
            A01(c49139Oey);
            Number A0o = C5N9.A0o("quick_params.refresh_interval_sec", c49139Oey.A08);
            long longValue = A0o != null ? A0o.longValue() : 1800L;
            A04(c49139Oey, "quick_params.refresh_interval_sec", String.valueOf(longValue), AnonymousClass002.A11(A0o));
            ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new P24(c49139Oey), longValue + 60, TimeUnit.SECONDS);
        }
    }

    public static final void A04(C49139Oey c49139Oey, String str, String str2, boolean z) {
        if (C65054Vlt.A1L(c49139Oey.A05.get("quick_params.enable_qpl"))) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c49139Oey.A0G;
            if (lightweightQuickPerformanceLogger == null) {
                lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
                if (lightweightQuickPerformanceLogger == null) {
                    return;
                } else {
                    c49139Oey.A0G = lightweightQuickPerformanceLogger;
                }
            }
            int hashCode = str.hashCode();
            lightweightQuickPerformanceLogger.markerStart(834738344, hashCode);
            lightweightQuickPerformanceLogger.markerAnnotate(834738344, hashCode, str, str2);
            lightweightQuickPerformanceLogger.markerEnd(834738344, hashCode, z ? (short) 3 : (short) 2);
        }
    }

    public final String A05() {
        A01(this);
        ConcurrentHashMap concurrentHashMap = this.A06;
        return concurrentHashMap.isEmpty() ? "{}" : AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "{", "}", C5N9.A14(concurrentHashMap), AbstractC27617Dvx.A0n(6));
    }

    public final java.util.Map A06() {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        Iterator A17 = AnonymousClass001.A17(this.A05);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A0k.put(A1B.getKey(), String.valueOf(AnonymousClass001.A1T(A1B.getValue())));
        }
        Iterator A172 = AnonymousClass001.A17(this.A08);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            A0k.put(A1B2.getKey(), String.valueOf(C5NB.A0H(A1B2)));
        }
        Iterator A173 = AnonymousClass001.A17(this.A07);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            A0k.put(A1B3.getKey(), String.valueOf(AbstractC213519w.A00(A1B3.getValue())));
        }
        A0k.putAll(this.A09);
        return C3B2.A06(A0k);
    }

    public final void A07(String str, List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        Iterator it = AbstractC65056Vlv.A0x(list, list2).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            this.A06.put(A1B.first, A1B.second);
        }
        this.A0H = str;
        list.size();
        try {
            C010605u Aqa = ((C15600sY) this.A0D.getValue()).A01(C0PJ.A0c("darts_quick_params_", ((FbUserSessionImpl) this.A00).A02)).Aqa();
            Aqa.A07();
            Iterator A17 = AnonymousClass001.A17(this.A05);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B2);
                Aqa.A0D(C0PJ.A0c("b:", A0r), AnonymousClass001.A1T(A1B2.getValue()));
            }
            Iterator A172 = AnonymousClass001.A17(this.A08);
            while (A172.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                String A0r2 = AnonymousClass001.A0r(A1B3);
                Aqa.A0A(C0PJ.A0c("l:", A0r2), C5NB.A0H(A1B3));
            }
            Iterator A173 = AnonymousClass001.A17(this.A07);
            while (A173.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A173);
                String A0r3 = AnonymousClass001.A0r(A1B4);
                double A00 = AbstractC213519w.A00(A1B4.getValue());
                String A0c = C0PJ.A0c("d:", A0r3);
                C010605u.A03(Aqa);
                Aqa.A00.put(A0c, Double.valueOf(A00));
            }
            Iterator A174 = AnonymousClass001.A17(this.A09);
            while (A174.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A174);
                String A0r4 = AnonymousClass001.A0r(A1B5);
                Aqa.A0B(C0PJ.A0c("s:", A0r4), AnonymousClass001.A0q(A1B5));
            }
            Iterator A175 = AnonymousClass001.A17(this.A06);
            while (A175.hasNext()) {
                Map.Entry A1B6 = AnonymousClass001.A1B(A175);
                String A0r5 = AnonymousClass001.A0r(A1B6);
                Aqa.A0B(C0PJ.A0c("c:", A0r5), AnonymousClass001.A0q(A1B6));
            }
            Aqa.A0B("g:", this.A0H);
            Aqa.A06();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void A08(List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8) {
        KDD.A1N(list, list2, list3, list4, list5);
        KDB.A1W(list6, list7, list8);
        Iterator it = AbstractC65056Vlv.A0x(list, list2).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            this.A05.put(A1B.first, A1B.second);
        }
        Iterator it2 = AbstractC65056Vlv.A0x(list3, list4).iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            AbstractC213519w.A1V(A1B2.first, this.A08, AnonymousClass001.A04(A1B2.second));
        }
        Iterator it3 = AbstractC65056Vlv.A0x(list5, list6).iterator();
        while (it3.hasNext()) {
            C02460Cn A1B3 = AbstractC213519w.A1B(it3);
            this.A07.put(A1B3.first, Double.valueOf(AbstractC213519w.A00(A1B3.second)));
        }
        Iterator it4 = AbstractC65056Vlv.A0x(list7, list8).iterator();
        while (it4.hasNext()) {
            C02460Cn A1B4 = AbstractC213519w.A1B(it4);
            this.A09.put(A1B4.first, A1B4.second);
        }
        list.size();
        list3.size();
        list5.size();
        list7.size();
        try {
            ((InterfaceC14330qM) C57822wX.A01(114753)).now();
        } catch (Exception unused) {
            System.currentTimeMillis();
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A0I = true;
        A00(this);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
