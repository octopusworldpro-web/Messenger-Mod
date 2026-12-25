package X;

import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.EvictingQueue;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.8ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170368ct {
    public static final String[] A08 = {"gps", "network"};
    public J84 A00;
    public final LocationManager A01;
    public final C110985fy A02;
    public final C170348cr A03;
    public final C30141gW A04;
    public final C170358cs A05;
    public final LightweightQuickPerformanceLogger A06;
    public final EvictingQueue A07;

    public C170368ct(LocationManager locationManager, C110985fy c110985fy, C170348cr c170348cr, C30141gW c30141gW, C170358cs c170358cs, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        C65054Vlt.A17(c110985fy, 0);
        C65054Vlt.A17(c170348cr, 2);
        this.A02 = c110985fy;
        this.A01 = locationManager;
        this.A03 = c170348cr;
        this.A05 = c170358cs;
        this.A04 = c30141gW;
        this.A06 = lightweightQuickPerformanceLogger;
        this.A07 = new EvictingQueue(c170358cs != null ? (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592013263831474L) : 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0191 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static J84 A00(C170368ct c170368ct, String str, EnumC66043Wm enumC66043Wm, float f, long j, boolean z) {
        boolean z2;
        boolean A0C;
        String str2;
        LocationManager locationManager;
        String str3;
        List list;
        boolean z3 = Build.VERSION.SDK_INT >= 29;
        if (j <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (f <= 0.0f) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c170368ct.A06;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerStart(794441906);
        }
        Long valueOf = Long.valueOf(j);
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(794441906, "age_limit_ms", valueOf.longValue());
        }
        Float valueOf2 = Float.valueOf(f);
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(794441906, "accuracy_limit_meters", valueOf2.floatValue());
        }
        c170368ct.A02("run_foreground_check", z3);
        c170368ct.A01(AbstractC213419v.A00(359), str);
        c170368ct.A01("pdp_client_caller", enumC66043Wm.callerName);
        c170368ct.A02("is_called_from_location_manager", z);
        Location location = null;
        Integer A00 = C110985fy.A00(c170368ct.A02, C0PC.A0C, null, null, true);
        c170368ct.A01("location_status_state", AbstractC157557tN.A00(A00));
        C170358cs c170358cs = c170368ct.A05;
        boolean A10 = AnonymousClass002.A10(c170358cs);
        c170368ct.A02("minimize_location_access", A10);
        if (c170358cs != null) {
            String A0w = AbstractC166108Oq.A0w(C59152yt.A0A, C59412zN.A07(), 36873488239820945L);
            if (C5N9.A06(A0w) != 0) {
                List A0X = C4NB.A0X(A0w, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                for (String str4 : AnonymousClass001.A1b(list, 0)) {
                    if (AbstractC61833Aw.A0M(str4, str, true)) {
                        z2 = true;
                        break;
                    }
                }
            }
        }
        z2 = false;
        c170368ct.A02("should_allow_access_to_os_cache", z2);
        if (A00 == C0PC.A0N) {
            String A002 = AbstractC71802Yof.A00(683);
            if (c170358cs == null) {
                c170368ct.A01(A002, StrictModeDI.empty);
            } else {
                c170368ct.A01(A002, AbstractC213419v.A00(1142));
                if (enumC66043Wm.holdout) {
                    synchronized (c170358cs) {
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320816140403223L);
                    }
                    if (A0C) {
                        str2 = "In long term holdout, return null location";
                    }
                }
            }
            J84 j84 = c170368ct.A00;
            if (z3) {
                boolean A09 = C16330tl.A09();
                c170368ct.A02("is_app_in_foreground", A09);
                if (!A09) {
                    if (c170358cs == null || str == null || !c170358cs.A00(str)) {
                        str3 = "app in background. returning saved location";
                        if (lightweightQuickPerformanceLogger != null) {
                            return j84;
                        }
                        lightweightQuickPerformanceLogger.markerAnnotate(794441906, "end_reason", str3);
                        lightweightQuickPerformanceLogger.markerEnd(794441906, (short) 2);
                        return j84;
                    }
                    str2 = "product in background holdout";
                }
            }
            if (j84 != null) {
                C170348cr c170348cr = c170368ct.A03;
                if (c170348cr.A01(j84) <= j && j84.A01() != null) {
                    Float A01 = j84.A01();
                    C65054Vlt.A16(A01);
                    if (A01.floatValue() <= f) {
                        if (!A10 || z2) {
                            location = new Location(j84.A00);
                        } else {
                            Boolean valueOf3 = Boolean.valueOf(!z);
                            Long valueOf4 = Long.valueOf(c170348cr.A01(j84));
                            C30141gW c30141gW = c170368ct.A04;
                            if (c30141gW != null) {
                                c30141gW.A00.A00(AbstractC71802Yof.A00(111), new RunnableC79393bkq(c30141gW, valueOf3, valueOf4, "FBLocationCache", "internalGetLastLocation", str, "Cache", "FacebookLocationProvider"));
                            }
                            str3 = "minimize location access and should not allow access to OS cache";
                            if (lightweightQuickPerformanceLogger != null) {
                            }
                        }
                    }
                }
            }
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerPoint(794441906, "access OS cache");
            }
            String[] strArr = A08;
            int i = 0;
            boolean z4 = false;
            do {
                String str5 = strArr[i];
                try {
                    locationManager = c170368ct.A01;
                } catch (IllegalArgumentException | SecurityException unused) {
                }
                if (locationManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                Location A003 = AbstractC08910ej.A00(locationManager, str5);
                if (AbstractC36921Irg.A00(A003)) {
                    C170348cr c170348cr2 = c170368ct.A03;
                    C65054Vlt.A16(A003);
                    long elapsedRealtimeNanos = A003.getElapsedRealtimeNanos();
                    if ((elapsedRealtimeNanos == 0 ? c170348cr2.A00.now() - A003.getTime() : (((c170348cr2.A01.now() * 1000000) - elapsedRealtimeNanos) + 500000) / 1000000) <= j && A003.getAccuracy() <= f && (location == null || location.getTime() < A003.getTime())) {
                        location = A003;
                        z4 = true;
                    }
                }
                i++;
            } while (i < 2);
            c170368ct.A02("updated_from_os_cache", z4);
            J84 j842 = location == null ? null : new J84(new Location(location));
            c170368ct.A05(j842, str);
            Boolean valueOf5 = Boolean.valueOf(!z);
            Long valueOf6 = j842 != null ? Long.valueOf(c170368ct.A03.A01(j842)) : null;
            C30141gW c30141gW2 = c170368ct.A04;
            if (c30141gW2 != null) {
                c30141gW2.A00.A00(AbstractC71802Yof.A00(111), new RunnableC79393bkq(c30141gW2, valueOf5, valueOf6, "FBLocationCache", "internalGetLastLocation", str, "Cache", "AndroidPlatformLocationProvider"));
            }
            if (lightweightQuickPerformanceLogger == null) {
                return j842;
            }
            lightweightQuickPerformanceLogger.markerEnd(794441906, (short) 2);
            return j842;
        }
        str2 = "approximate location status not okay";
        if (lightweightQuickPerformanceLogger == null) {
            return null;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(794441906, "end_reason", str2);
        lightweightQuickPerformanceLogger.markerEnd(794441906, (short) 3);
        return null;
    }

    private final void A01(String str, String str2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        if (str2 == null || (lightweightQuickPerformanceLogger = this.A06) == null) {
            return;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(794441906, str, str2);
    }

    private final void A02(String str, boolean z) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A06;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(794441906, str, z);
        }
    }

    public J84 A03(String str, EnumC66043Wm enumC66043Wm) {
        return A00(this, str, enumC66043Wm, Float.MAX_VALUE, Long.MAX_VALUE, false);
    }

    public J84 A04(String str, EnumC66043Wm enumC66043Wm, long j) {
        return A00(this, str, enumC66043Wm, Float.MAX_VALUE, j, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r3 > r0.longValue()) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(J84 j84, String str) {
        String str2;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A06;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerStart(794430333);
            if (str != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(794430333, AbstractC213419v.A00(359), str);
            }
        }
        short s = 3;
        if (j84 != null) {
            J84 j842 = this.A00;
            if (j842 != null && j842.A02() != null) {
                if (j84.A02() != null) {
                    Long A02 = j84.A02();
                    C65054Vlt.A16(A02);
                    long longValue = A02.longValue();
                    Long A022 = j842.A02();
                    C65054Vlt.A16(A022);
                }
                str2 = "saved location is newer";
            }
            this.A00 = j84;
            s = 2;
            if (lightweightQuickPerformanceLogger == null) {
                return;
            }
            lightweightQuickPerformanceLogger.markerEnd(794430333, s);
        }
        str2 = "new location is null";
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(794430333, "end_reason", str2);
            lightweightQuickPerformanceLogger.markerEnd(794430333, s);
        }
    }
}
