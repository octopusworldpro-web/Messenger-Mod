package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dUi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85221dUi {
    public static C84295dES A00(C84326dEz c84326dEz) {
        int i = c84326dEz.mReason;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 5;
                        if (i != 5) {
                            i2 = 6;
                            if (i != 10001) {
                                i2 = 0;
                            }
                        }
                    }
                }
            }
        }
        C84295dES c84295dES = new C84295dES(c84326dEz);
        c84295dES.mReason = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84295dES;
    }
}
