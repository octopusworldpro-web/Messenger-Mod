package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cOp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81587cOp {
    public final C13Y A00 = C57742wP.A00();

    @NeverInline
    public C81587cOp() {
    }

    public static final int A00(C81587cOp c81587cOp) {
        C13Y c13y = c81587cOp.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = A0H.A01;
        if (A0U.EH4(c21391Aa)) {
            int CF4 = AbstractC213719y.A0U(c13y).CF4(c21391Aa, 0);
            int i = 1;
            if (CF4 != 1) {
                i = 2;
                if (CF4 != 2) {
                }
            }
            return i;
        }
        return 0;
    }
}
