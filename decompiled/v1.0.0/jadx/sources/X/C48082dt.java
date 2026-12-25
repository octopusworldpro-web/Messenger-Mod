package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* renamed from: X.2dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48082dt {
    public final C13Y A03 = new C57742wP(18146);
    public final java.util.Map A01 = new HashMap();
    public final java.util.Set A02 = new HashSet();
    public final java.util.Map A00 = new LinkedHashMap();

    @NeverInline
    public static final int A00(C48082dt c48082dt, long j) {
        java.util.Map map = c48082dt.A01;
        Long valueOf = Long.valueOf(j);
        Object obj = map.get(valueOf);
        if (obj == null) {
            obj = Integer.valueOf(C0Kp.A00());
            map.put(valueOf, obj);
        }
        return ((Number) obj).intValue();
    }

    @NeverInline
    public static final QuickPerformanceLogger A01(C48082dt c48082dt) {
        Object DrS = c48082dt.A03.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A02(long j, boolean z) {
        java.util.Map map = this.A01;
        Long valueOf = Long.valueOf(j);
        if (map.get(valueOf) != null) {
            java.util.Set set = this.A02;
            if (set.contains(valueOf)) {
                return;
            }
            A01(this).markerPoint(973799426, A00(this, j), z ? "xma_rich_preview" : "xma_flat_link");
            A01(this).markerPoint(973799426, A00(this, j), "xma_render_completed");
            A01(this).markerEnd(973799426, A00(this, j), (short) 2);
            set.add(valueOf);
        }
    }
}
