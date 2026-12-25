package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XYq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68674XYq {
    public final XT0 A00;
    public final C1A8 A01;

    public C68674XYq() {
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        XT0 xt0 = (XT0) C57822wX.A01(197166);
        this.A01 = c1a8;
        this.A00 = xt0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A00(InterfaceC23065Ba3 interfaceC23065Ba3) {
        C3I9 A0J;
        if (interfaceC23065Ba3 == 0 || (A0J = AbstractC166108Oq.A0J((C3I9) interfaceC23065Ba3, WRZ.class, -880905839, 2050259240)) == null) {
            return null;
        }
        return A0J.A0V();
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC23065Ba3 interfaceC23065Ba3, C68674XYq c68674XYq, String str, String str2) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "pages_public_view");
        c2pa.A0D("page_id", A00(interfaceC23065Ba3));
        if (str2 != null) {
            c2pa.A0D("url", str2);
        }
        C1A8 c1a8 = c68674XYq.A01;
        if (WHQ.A00 == null) {
            synchronized (WHQ.class) {
                if (WHQ.A00 == null) {
                    WHQ.A00 = new WHQ(c1a8);
                }
            }
        }
        WHQ.A00.A04(c2pa, fbUserSession);
    }
}
