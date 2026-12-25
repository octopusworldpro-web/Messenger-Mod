package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6GG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6GG extends AbstractC61733Ak {
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C6GG() {
    }

    public static final void A00(InterfaceC57551SaR interfaceC57551SaR, C6GG c6gg, Integer num, String str, short s) {
        if (num != null) {
            C13Y c13y = c6gg.A01;
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
            int intValue = num.intValue();
            if (quickPerformanceLogger.isMarkerOn(454049059, intValue)) {
                Object DrS = c6gg.A00.DrS();
                C65054Vlt.A0r(DrS);
                long now = ((InterfaceC14330qM) DrS).now();
                A01(c6gg, num, String.valueOf(str), "end_reason");
                A01(c6gg, num, Long.valueOf(now), "end_time_ms");
                java.util.Map map = ((AbstractC600831q) interfaceC57551SaR).A04;
                if (map != null) {
                    A01(c6gg, num, String.valueOf(map.get("origin")), "origin");
                    A01(c6gg, num, String.valueOf(map.get("image_format")), "image_format");
                    A01(c6gg, num, String.valueOf(map.get("started_as_prefetch")), "started_as_prefetch");
                    A01(c6gg, num, String.valueOf(map.get("encoded_size")), "encoded_size");
                }
                ((QuickPerformanceLogger) c13y.DrS()).markerEnd(454049059, intValue, s);
            }
        }
    }

    public static final void A01(C6GG c6gg, Integer num, Object obj, String str) {
        C65054Vlt.A17(obj, 2);
        if (num != null) {
            ((QuickPerformanceLogger) c6gg.A01.DrS()).markerAnnotate(454049059, num.intValue(), str, obj.toString());
        }
    }
}
