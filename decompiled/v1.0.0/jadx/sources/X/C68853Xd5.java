package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.Xd5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68853Xd5 {
    public static final AtomicInteger A0K = AbstractC65048Vlm.A1G();
    public final C13Y A00 = C5NA.A0O();
    public final ArrayList A09 = AnonymousClass001.A11();
    public final C0T4 A04 = A01("\\\\?\\\"ei\\\\?\\\":\\s*\\\\?\\\"([^\\\"]*?)\\\\?\\\"");
    public final C0T4 A03 = A01("\\\\?\\\"adid\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A06 = A01("\\\\?\\\"qid\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A05 = A01("\\\\?\\\"mf_story_key\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))");
    public final C0T4 A0E = A01("\\\\?\\\"fb_shorts_surface\\\\?\\\":\\s*\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"");
    public final C0T4 A0F = A01("\\\\?\\\"is_affiliate_post\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9A-Za-z]+))");
    public final C0T4 A07 = A01("\\\\?\\\"top_level_post_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A0B = A01("\\\\?\\\"bucket_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A0G = A01("\\\\?\\\"owner_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A0I = A01("\\\\?\\\"viewstate_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9-]+))");
    public final C0T4 A0C = A01("\\\\?\\\"content_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A08 = A01("\\\\?\\\"video_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A0H = A01("\\\\?\\\"viewer_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))");
    public final C0T4 A0J = A01("\\\\?\\\"vpv_grouping_key\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))");
    public final C0T4 A0D = A01("\\\\?\\\"fb_shorts_ifu_tray_position\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))");
    public final XKY A01 = new XKY(10);
    public final AtomicInteger A0A = AbstractC65048Vlm.A1G();
    public final String A02 = "EMPTY";

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004b, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if (r3 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C68853Xd5 c68853Xd5, String str, String str2, Pattern pattern) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        boolean z;
        boolean z2;
        String str3;
        String A0i;
        XKY xky = c68853Xd5.A01;
        java.util.Map map = (java.util.Map) xky.A00(str);
        if (map != null && (A0i = AnonymousClass001.A0i(str2, map)) != null) {
            return A0i;
        }
        QuickPerformanceLogger quickPerformanceLogger = null;
        try {
            ((C58122x2) AbstractC213519w.A0l(c68853Xd5.A00)).A0J();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319897021988373L)) {
                quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
            }
        } catch (Throwable unused) {
        }
        do {
            atomicInteger = A0K;
            i = atomicInteger.get();
            i2 = i > 0 ? i + 1 : 1;
        } while (!atomicInteger.compareAndSet(i, i2));
        if (quickPerformanceLogger != null) {
            try {
                quickPerformanceLogger.markerStart(502533472, i2);
            } catch (Throwable unused2) {
                z = false;
                try {
                    Matcher matcher = pattern.matcher(str);
                    C65054Vlt.A0r(matcher);
                    if (matcher.find()) {
                        str3 = matcher.group(1);
                        if (str3 == null && (str3 = matcher.group(2)) == null) {
                            str3 = "EMPTY";
                        }
                        z2 = !str3.equals("EMPTY");
                    } else {
                        str3 = "EMPTY";
                        z2 = false;
                    }
                    try {
                        str3.equals("EMPTY");
                        PO7 po7 = new PO7(str2, str3, 9);
                        synchronized (xky.A01) {
                            YTO yto = xky.A00;
                            yto.put(str, po7.invoke(yto.get(str)));
                        }
                        if (z) {
                            if (quickPerformanceLogger != null) {
                                try {
                                    MarkerEditor withMarker = quickPerformanceLogger.withMarker(502533472, i2);
                                    if (withMarker != null) {
                                        withMarker.annotate("field", str2);
                                        withMarker.annotate("outcome", z2 ? "found" : "not_found");
                                        A02(withMarker, str);
                                    }
                                } catch (Throwable unused3) {
                                }
                            }
                            if (quickPerformanceLogger != null) {
                                try {
                                    quickPerformanceLogger.markerEnd(502533472, i2, (short) 2);
                                } catch (Throwable unused4) {
                                }
                            }
                        }
                        return str3;
                    } catch (Throwable th) {
                        th = th;
                        if (z) {
                            if (quickPerformanceLogger != null) {
                                try {
                                    MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(502533472, i2);
                                    if (withMarker2 != null) {
                                        withMarker2.annotate("field", str2);
                                        withMarker2.annotate("outcome", z2 ? "found" : "not_found");
                                        A02(withMarker2, str);
                                    }
                                } catch (Throwable unused5) {
                                }
                            }
                            if (quickPerformanceLogger != null) {
                                try {
                                    quickPerformanceLogger.markerEnd(502533472, i2, (short) 3);
                                } catch (Throwable unused6) {
                                }
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z2 = false;
                }
            }
        }
        z = true;
    }

    public static C02030Ar A01(String str) {
        return new C02030Ar(Pattern.compile(str));
    }

    public static void A02(MarkerEditor markerEditor, String str) {
        markerEditor.annotate("tracking_code_length", str.length());
        markerEditor.annotate("fast_extraction", false);
        markerEditor.markerEditingCompleted();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r1 == Integer.MAX_VALUE) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
    
        if (r3 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A03(String str) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        boolean z;
        boolean z2;
        String str2;
        String A0i;
        Pattern pattern = (Pattern) this.A04.getValue();
        XKY xky = this.A01;
        java.util.Map map = (java.util.Map) xky.A00(str);
        if (map != null && (A0i = AnonymousClass001.A0i("adToken", map)) != null) {
            return A0i;
        }
        QuickPerformanceLogger quickPerformanceLogger = null;
        try {
            ((C58122x2) AbstractC213519w.A0l(this.A00)).A0J();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319897021988373L)) {
                quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
            }
        } catch (Throwable unused) {
        }
        do {
            atomicInteger = A0K;
            i = atomicInteger.get();
            i2 = i > 0 ? i + 1 : 1;
        } while (!atomicInteger.compareAndSet(i, i2));
        if (quickPerformanceLogger != null) {
            try {
                quickPerformanceLogger.markerStart(502533472, i2);
            } catch (Throwable unused2) {
                z = false;
                try {
                    Matcher matcher = pattern.matcher(str);
                    C65054Vlt.A0r(matcher);
                    if (matcher.find()) {
                        str2 = matcher.group(1);
                        if (str2 == null && (str2 = matcher.group(2)) == null) {
                            str2 = "EMPTY";
                        }
                        z2 = !str2.equals("EMPTY");
                    } else {
                        str2 = "EMPTY";
                        z2 = false;
                    }
                } catch (Throwable th) {
                    th = th;
                    z2 = false;
                }
                try {
                    if (!str2.equals("EMPTY")) {
                        str2 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str2, "\\\\", "\\"), "AI\\u0040", "AI@");
                    }
                    PO7 po7 = new PO7("adToken", str2, 9);
                    synchronized (xky.A01) {
                        YTO yto = xky.A00;
                        yto.put(str, po7.invoke(yto.get(str)));
                    }
                    if (z) {
                        if (quickPerformanceLogger != null) {
                            try {
                                MarkerEditor withMarker = quickPerformanceLogger.withMarker(502533472, i2);
                                if (withMarker != null) {
                                    withMarker.annotate("field", "adToken");
                                    withMarker.annotate("outcome", z2 ? "found" : "not_found");
                                    A02(withMarker, str);
                                }
                            } catch (Throwable unused3) {
                            }
                        }
                        if (quickPerformanceLogger != null) {
                            try {
                                quickPerformanceLogger.markerEnd(502533472, i2, (short) 2);
                            } catch (Throwable unused4) {
                            }
                        }
                    }
                    return str2;
                } catch (Throwable th2) {
                    th = th2;
                    if (z) {
                        if (quickPerformanceLogger != null) {
                            try {
                                MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(502533472, i2);
                                if (withMarker2 != null) {
                                    withMarker2.annotate("field", "adToken");
                                    withMarker2.annotate("outcome", z2 ? "found" : "not_found");
                                    A02(withMarker2, str);
                                }
                            } catch (Throwable unused5) {
                            }
                        }
                        if (quickPerformanceLogger != null) {
                            try {
                                quickPerformanceLogger.markerEnd(502533472, i2, (short) 3);
                            } catch (Throwable unused6) {
                            }
                        }
                    }
                    throw th;
                }
            }
        }
        z = true;
    }
}
