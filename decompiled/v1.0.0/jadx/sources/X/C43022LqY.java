package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.LqY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43022LqY {
    public long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(C43022LqY c43022LqY) {
        return C5NA.A0d(c43022LqY.A01);
    }

    public static final void A01(C43022LqY c43022LqY, String str, String str2) {
        C58629Ssq c58629Ssq = new C58629Ssq(str2, str, 21, c43022LqY);
        if (c43022LqY.A00 != 0) {
            c58629Ssq.invoke();
        }
    }
}
