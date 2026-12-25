package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.9bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191409bp {
    public static volatile String A04;
    public final C13Y A01 = new C57742wP(18146);
    public final C13Y A00 = new C57742wP(114753);
    public final AtomicBoolean A03 = new AtomicBoolean();
    public final java.util.Map A02 = new LinkedHashMap();

    @NeverInline
    public static final void A00(C191409bp c191409bp, String str, int i) {
        C13Y c13y = c191409bp.A01;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(730604276, i)) {
            AbstractC213519w.A0Z(c13y).markerPoint(730604276, i, str);
        }
    }

    public final void A01(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C115195ne c115195ne;
        String str2;
        if (this.A03.get() && (interfaceC57532Sa7 instanceof C115195ne) && (str2 = (c115195ne = (C115195ne) interfaceC57532Sa7).A0A) != null) {
            String str3 = c115195ne.A03;
            C13Y c13y = this.A00;
            long A0A = AbstractC213719y.A0A(c13y);
            int hashCode = str2.hashCode();
            C13Y c13y2 = this.A01;
            if (!AbstractC213519w.A0Z(c13y2).isMarkerOn(730604276, hashCode)) {
                java.util.Map map = this.A02;
                C22425B7g c22425B7g = new C22425B7g();
                c22425B7g.A04 = "user_message";
                c22425B7g.A02 = str3;
                c22425B7g.A03 = str;
                c22425B7g.A01 = str2;
                c22425B7g.A00 = hashCode;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str2, c22425B7g);
                Object DrS = c13y2.DrS();
                if (str != null) {
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
                    C65054Vlt.A0r(quickPerformanceLogger);
                    C37N.A00(quickPerformanceLogger, new C37M(str, true), TimeUnit.NANOSECONDS, 730604276, hashCode, -1L, true);
                } else {
                    ((LightweightQuickPerformanceLogger) DrS).markerStartWithCancelPolicy(730604276, true, hashCode);
                }
                String A00 = AbstractC71802Yof.A00(20);
                String valueOf = String.valueOf(A0A);
                if (AbstractC213519w.A0Z(c13y2).isMarkerOn(730604276, hashCode)) {
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(730604276, hashCode, A00, valueOf);
                }
            }
            Integer num = C0PC.A00;
            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y2);
            C65054Vlt.A0r(A0Z);
            C37N.A01(A0Z, num, TimeUnit.NANOSECONDS, 730604276, hashCode);
            A00(this, "flow_user_message_start", hashCode);
            if (AbstractC213519w.A0Z(c13y2).isMarkerOn(730604276, hashCode)) {
                AbstractC213519w.A0Z(c13y2).markerAnnotate(730604276, hashCode, "user_offline_threading_id", str2);
            }
            AbstractC213519w.A0Z(c13y2).isMarkerOn(730604276, hashCode);
            AbstractC189579Wk.A00();
            String str4 = A04;
            if (str4 != null) {
                int hashCode2 = str4.hashCode();
                if (AbstractC213519w.A0Z(c13y2).isMarkerOn(730602856, hashCode2)) {
                    AbstractC213519w.A0Z(c13y2).markerEnd(730602856, hashCode2, (short) 4);
                }
                A04 = null;
            }
            A04 = str2;
            AbstractC213519w.A0Z(c13y2).markerStart(730602856, hashCode);
            AbstractC213519w.A0Z(c13y2).markerPoint(730602856, hashCode, "flow_freeform_message_start");
            AbstractC213519w.A0Z(c13y2).markerAnnotate(730602856, hashCode, "freeform_message_start_timestamp", String.valueOf(AbstractC213719y.A0A(c13y)));
            AbstractC213519w.A0Z(c13y2).markerAnnotate(730602856, hashCode, "offline_threading_id", str2);
            AbstractC189579Wk.A00();
        }
    }
}
