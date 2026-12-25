package X;

import android.util.ArrayMap;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes5.dex */
public final class A8I {
    public static volatile boolean A04;
    public static final A8I A02 = new A8I();
    public static final C13Y A00 = new C57742wP(81939);
    public static final C13Y A03 = new C57742wP(213009);
    public static final C13Y A01 = new C57762wR(17911);

    public static final LightweightQuickPerformanceLogger A00() {
        return (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(A03);
    }

    public static final void A01(ArrayMap arrayMap, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        String str;
        double A002;
        Iterator it = arrayMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it);
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (value instanceof String) {
                    str = (String) value;
                } else if (value instanceof Boolean) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, AnonymousClass001.A1T(value));
                } else if (value instanceof Integer) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, AnonymousClass001.A00(value));
                } else if (value instanceof Long) {
                    lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, AnonymousClass001.A04(value));
                } else {
                    if (value instanceof Double) {
                        A002 = AbstractC213519w.A00(value);
                    } else if (value instanceof Float) {
                        A002 = AbstractC213519w.A01(value);
                    } else {
                        if (!(value instanceof Object[])) {
                            if (value instanceof int[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, (int[]) value);
                            } else if (value instanceof double[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, (double[]) value);
                            } else if (value instanceof long[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, (long[]) value);
                            } else if (value instanceof boolean[]) {
                                lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, (boolean[]) value);
                            }
                        }
                        str = value.toString();
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, A002);
                }
                lightweightQuickPerformanceLogger.markerAnnotate(1913433, i, str2, str);
            }
        }
    }

    public static void A02(ArrayMap arrayMap, A8D a8d) {
        if (A04) {
            A01(arrayMap, A00(), a8d.hashCode());
        }
    }

    public static void A03(A8H a8h, boolean z) {
        if (A04) {
            short s = z ? (short) 2 : (short) 3;
            long A08 = AbstractC213819z.A08(A00);
            try {
                ArrayMap arrayMap = new ArrayMap();
                arrayMap.put("IS_SURFACE_TEXTURE_NULL", Boolean.valueOf(AnonymousClass002.A11(a8h.A08)));
                arrayMap.put("START_POSITION_MS", Integer.valueOf(a8h.A05));
                arrayMap.put("SKIP_FOREGROUND_PLAYER_CLEANUP", Boolean.valueOf(a8h.A02));
                int parseInt = Integer.parseInt(a8h.A0A);
                A01(arrayMap, A00(), parseInt);
                A00().markerEnd(1913433, parseInt, s, A08, TimeUnit.MILLISECONDS);
            } catch (NumberFormatException e) {
                C15700sj.A0K("VideoWarmup", C5N8.A00(1085), a8h.A0A, e);
            }
        }
    }

    public static void A04(String str, int i) {
        if (A04) {
            A00().markerPoint(1913433, i, str, null, AbstractC213819z.A08(A00), TimeUnit.MILLISECONDS);
        }
    }
}
