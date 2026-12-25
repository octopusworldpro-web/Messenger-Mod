package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169638bc {
    public final C13Y A01 = C57742wP.A02(16385);
    public final C13Y A00 = C5NA.A0L();

    public static final AbstractC67593c1 A00(C169638bc c169638bc, String str) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) c169638bc.A01.DrS();
        if (C22102AwG.A00 == null) {
            synchronized (C22102AwG.class) {
                if (C22102AwG.A00 == null) {
                    C22102AwG.A00 = new C22102AwG(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C22102AwG.A00.A01(A07, str);
        if (!A01.A0B()) {
            return null;
        }
        A01.A08("pigeon_reserved_keyword_module", "tap_button");
        return A01;
    }
}
