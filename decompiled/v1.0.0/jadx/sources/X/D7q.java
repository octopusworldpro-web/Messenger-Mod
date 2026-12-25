package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public abstract class D7q {
    public static void A00(C13Y c13y, String str, String str2) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c13y);
        if (C24334Bz0.A00 == null) {
            synchronized (C24334Bz0.class) {
                if (C24334Bz0.A00 == null) {
                    C24334Bz0.A00 = new C24334Bz0(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C24334Bz0.A00.A01(A07, str);
        if (A01.A0B()) {
            A01.A08("bump_type", str2);
            A01.A02();
        }
    }
}
