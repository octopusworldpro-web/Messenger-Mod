package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.cNA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81487cNA {
    public final C81676cQG A00;
    public final C7OH A01;
    public final java.util.Map A02 = C5N9.A15();

    public C81487cNA(C81676cQG c81676cQG, C7OH c7oh) {
        this.A00 = c81676cQG;
        this.A01 = c7oh;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(EnumC81749cRS enumC81749cRS, C81487cNA c81487cNA, String str) {
        Integer num;
        C81676cQG c81676cQG;
        if (!c81487cNA.A01.mEnablePlaybackStateQplLogger) {
            return null;
        }
        java.util.Map map = c81487cNA.A02;
        C86249dm1 c86249dm1 = (C86249dm1) map.get(str);
        if (c86249dm1 == null) {
            c86249dm1 = new C86249dm1();
            map.put(str, c86249dm1);
        }
        java.util.Map map2 = c86249dm1.A05.A00;
        int A06 = AbstractC45135MnE.A06(AbstractC213519w.A0k(enumC81749cRS, map2)) + 1;
        if (A06 > 10) {
            A06 = 10;
        }
        AbstractC213619x.A1T(enumC81749cRS, map2, A06);
        String A0k = C0PJ.A0k(AbstractC27621Dw1.A0W(enumC81749cRS), "_", A06);
        C85874dfP c85874dfP = c86249dm1.A06;
        int ordinal = enumC81749cRS.ordinal();
        if (ordinal != 6 && ordinal != 12 && ordinal != 0) {
            if (ordinal == 1 || ordinal == 7) {
                num = C0PC.A01;
            }
            c81676cQG = c81487cNA.A00;
            if (c81676cQG != null) {
                int hashCode = str.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerPoint(409476402, hashCode, A0k);
                }
            }
            return A0k;
        }
        num = C0PC.A00;
        c85874dfP.A00 = num;
        c81676cQG = c81487cNA.A00;
        if (c81676cQG != null) {
        }
        return A0k;
    }

    public static final void A01(C81487cNA c81487cNA, A8P a8p, String str) {
        C81676cQG c81676cQG;
        if (!c81487cNA.A01.mEnablePlaybackStateQplLogger || a8p == null || (c81676cQG = c81487cNA.A00) == null) {
            return;
        }
        int hashCode = str.hashCode();
        long j = a8p.A04;
        QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(409476402, hashCode, "AVG_DECODE_TIME_MS", j);
        }
        long j2 = a8p.A05;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(409476402, hashCode, "AVG_RENDER_TIME_MS", j2);
        }
    }

    public static final void A02(C81487cNA c81487cNA, String str) {
        C81676cQG c81676cQG;
        if (!c81487cNA.A01.mEnablePlaybackStateQplLogger || (c81676cQG = c81487cNA.A00) == null) {
            return;
        }
        int hashCode = str.hashCode();
        QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(409476402, hashCode, (short) 2);
        }
    }

    public final void A03(String str, java.util.Map map) {
        if (this.A01.mEnablePlaybackStateQplLogger) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                C81676cQG c81676cQG = this.A00;
                if (c81676cQG != null) {
                    int hashCode = str.hashCode();
                    C65054Vlt.A0v(A0r);
                    C65054Vlt.A0w(A0q);
                    QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(409476402, hashCode, A0r, A0q);
                    }
                }
            }
        }
    }
}
