package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LlR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42824LlR {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public static final void A00(FbUserSession fbUserSession, C42824LlR c42824LlR, String str) {
        C2PA c2pa = new C2PA(str);
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c42824LlR.A00);
        if (KJQ.A00 == null) {
            synchronized (KJQ.class) {
                if (KJQ.A00 == null) {
                    KJQ.A00 = new KJQ(c1a8);
                }
            }
        }
        KJQ.A00.A04(c2pa, fbUserSession);
    }
}
