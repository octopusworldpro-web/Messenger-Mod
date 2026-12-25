package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cQw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81718cQw {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C81718cQw() {
    }

    public static final QuickPerformanceLogger A00(C81718cQw c81718cQw) {
        return AbstractC166118Or.A0R(c81718cQw.A00);
    }

    public final void A01(PlayerOrigin playerOrigin, String str, java.util.Map map, int i) {
        AbstractC02420Ci.A05("FbGrootTransitionPerfLogger.startTransitionMarker", -847169685);
        try {
            C13Y c13y = this.A00;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            int length = str.length();
            if (!A0R.isMarkerOn(i, length == 0 ? 0 : str.hashCode())) {
                AbstractC166118Or.A0R(c13y).markerStart(i, length == 0 ? 0 : str.hashCode());
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC166118Or.A0R(c13y).markerAnnotate(i, length == 0 ? 0 : str.hashCode(), AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            if (!map.containsKey("upstreamPlayerSource")) {
                AbstractC166118Or.A0R(c13y).markerAnnotate(i, length == 0 ? 0 : str.hashCode(), "upstreamPlayerSource", playerOrigin.A00);
            }
            AbstractC02420Ci.A00(-1413377814);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1879090623);
            throw th;
        }
    }
}
