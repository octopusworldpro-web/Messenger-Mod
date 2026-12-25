package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.70a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1404370a {
    public final C29751fm A00;
    public final C1A8 A01;

    public C1404370a() {
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        C29751fm c29751fm = (C29751fm) C57822wX.A01(16888);
        this.A01 = c1a8;
        this.A00 = c29751fm;
    }

    public static final void A00(C1404370a c1404370a, String str, java.util.Map map) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = c1404370a.A01;
        if (C147807aq.A00 == null) {
            synchronized (C147807aq.class) {
                if (C147807aq.A00 == null) {
                    C147807aq.A00 = new C147807aq(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C147807aq.A00.A01(A07, str);
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", "mini_app_container");
            A01.A0A(map);
            A01.A02();
        }
    }
}
