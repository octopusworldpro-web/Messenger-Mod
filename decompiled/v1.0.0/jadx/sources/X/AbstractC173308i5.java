package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.8i5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC173308i5 {
    public static final C57872wd A00 = new C57872wd("^(?:[0-9A-Fa-f]{2})?[0-9A-Fa-f]{6}$");

    public static final Integer A00(String str) {
        String A0j;
        int parseInt;
        if (str == null || (A0j = AbstractC27628Dw9.A0j("#", str)) == null || !A00.A0A(A0j) || (parseInt = Integer.parseInt(C55452s0.A08(A0j, 6), 16)) == 0 || parseInt == 9475228) {
            return null;
        }
        return Integer.valueOf(parseInt | OcrPresenceGate.OPAQUE);
    }
}
