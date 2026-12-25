package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98038hWC {
    public java.util.Map A00;
    public java.util.Map A01;

    public C98038hWC() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        this.A01 = A11;
        this.A00 = A112;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final int A00(java.util.Map map, long j, long j2) {
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A04 = AnonymousClass001.A04(A1B.getKey());
            int A09 = AbstractC27621Dw1.A09(A1B);
            if (j - j2 > A04 || A04 > j) {
                A09 = 0;
            }
            i += A09;
        }
        return i;
    }

    public static final LinkedHashMap A01(String str, long j) {
        Integer A1d;
        if (str.length() == 0) {
            return AbstractC213519w.A11();
        }
        List A1E = AbstractC27628Dw9.A1E(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
        if (A1E.size() > j + 1) {
            return null;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A1E.iterator();
        while (it.hasNext()) {
            List A1G = AbstractC27628Dw9.A1G(AnonymousClass001.A0p(it), new String[]{":"}, 0);
            if (A1G.size() != 2) {
                return null;
            }
            String A0w = AbstractC213519w.A0w(A1G, 0);
            String str2 = (String) AbstractC92360fap.A0q(A1G);
            Long A1f = AbstractC71823YpB.A1f(A0w);
            if (A1f == null || (A1d = AbstractC71823YpB.A1d(str2)) == null || A1d.intValue() <= 0) {
                return null;
            }
            A11.put(A1f, A1d);
        }
        return A11;
    }
}
