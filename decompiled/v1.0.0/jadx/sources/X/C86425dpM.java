package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dpM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86425dpM {
    public final C13Y A01 = AbstractC65049Vln.A0V();
    public final C13Y A00 = C5NA.A0Q();

    public final void A00(FbUserSession fbUserSession, InterfaceC91626fOW interfaceC91626fOW, C86541drM c86541drM, String str) {
        C65054Vlt.A13(fbUserSession);
        if (c86541drM == null || str == null) {
            return;
        }
        CallableC100193iKr callableC100193iKr = new CallableC100193iKr(fbUserSession, str, c86541drM.A0W, 4);
        KDB.A0F(this.A00).A05(new RunnableC90615f5a(new C82583cgw(interfaceC91626fOW, 8), interfaceC91626fOW, this, callableC100193iKr));
    }
}
