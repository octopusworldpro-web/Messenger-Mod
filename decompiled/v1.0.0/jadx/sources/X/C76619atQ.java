package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.atQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76619atQ {
    public static final C76619atQ A00 = new C76619atQ();

    public static final Double A00(String str) {
        String A04;
        if (str != null && (A04 = AbstractC76708avj.A04(str)) != null) {
            if (AbstractC76708avj.A09(A04, "px")) {
                A04 = C55452s0.A06(A04, 2);
            }
            Double A09 = C76712avo.A00.A09(A04);
            if (A09 != null && Math.abs(A09.doubleValue()) <= Double.MAX_VALUE) {
                return A09;
            }
        }
        return null;
    }

    public static final String A01(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        boolean z = false;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt != 10 && codePointAt != 13) {
                if (codePointAt == 9 || codePointAt == 32) {
                    z = AnonymousClass002.A0x(A0s.length());
                } else {
                    if (z) {
                        A0s.append(' ');
                        z = false;
                    }
                    A0s.appendCodePoint(codePointAt);
                }
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return A0s.toString();
    }

    public static final boolean A02(String str) {
        return InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1.equals(str) || " ".equals(str) || "\t".equals(str) || "\n".equals(str) || "\r".equals(str);
    }

    public final Double A03(String str) {
        String A04;
        Double A002;
        if (str == null || (A04 = AbstractC76708avj.A04(str)) == null) {
            return null;
        }
        if (AbstractC76708avj.A09(A04, "%")) {
            Double A003 = A00(C55452s0.A06(A04, 1));
            if (A003 == null) {
                return null;
            }
            A002 = Double.valueOf(A003.doubleValue() / 100.0d);
        } else {
            A002 = A00(A04);
            if (A002 == null) {
                return null;
            }
        }
        return Double.valueOf(Math.min(Math.max(A002.doubleValue(), 0.0d), 1.0d));
    }
}
