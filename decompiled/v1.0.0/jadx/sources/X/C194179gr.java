package X;

/* renamed from: X.9gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194179gr {
    public static final void A00() {
        C194169gq c194169gq;
        C22247Ayd c22247Ayd;
        synchronized (C194169gq.A0A) {
            c194169gq = C194169gq.A09;
        }
        if (c194169gq != null) {
            synchronized (c194169gq) {
                C3F6 c3f6 = c194169gq.A01;
                c22247Ayd = null;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c194169gq.A01 = null;
                int i = c194169gq.A00 - 1;
                if (i < 0) {
                    i = 0;
                }
                c194169gq.A00 = i;
            }
            int i2 = c194169gq.A00;
            if (i2 > 0) {
                c22247Ayd = C194169gq.A00(c194169gq, i2);
            } else {
                c194169gq.A08 = null;
            }
            c194169gq.A0B(c22247Ayd);
        }
    }

    public static final void A01() {
        C194169gq c194169gq;
        synchronized (C194169gq.A0A) {
            c194169gq = C194169gq.A09;
        }
        if (c194169gq != null) {
            C194169gq.A01(c194169gq);
        }
    }
}
