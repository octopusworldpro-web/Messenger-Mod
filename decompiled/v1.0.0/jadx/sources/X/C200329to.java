package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.IllegalFormatException;
import java.util.Iterator;

/* renamed from: X.9to, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200329to extends AbstractC22305B0q {
    public C1L5 A00;
    public InterfaceC14330qM A01;
    public boolean A02;

    public static final StringBuilder A00(int i, String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append(" ");
        A0s.append(str);
        A0s.append(" ");
        return A0s;
    }

    public static final void A01(C200329to c200329to, StringBuilder sb) {
        try {
            String obj = sb.toString();
            if (c200329to.A02) {
                C15700sj.A0E("GooglePlayDownloaderFlightRecorder", obj);
            }
            c200329to.A00.A04(StringFormatUtil.formatStrLocaleSafe("%d: %s", Long.valueOf(c200329to.A01.now()), obj));
        } catch (IllegalFormatException unused) {
            c200329to.A00.A04(C5N8.A00(1352));
        }
    }

    public static final void A02(StringBuilder sb, java.util.Set set) {
        sb.append("modules: [");
        Iterator it = set.iterator();
        String str = "";
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            sb.append(str);
            sb.append(A0p);
            str = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        }
        sb.append("]");
    }
}
