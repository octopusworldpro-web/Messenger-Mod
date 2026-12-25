package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ay2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22210Ay2 extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C9VU c9vu = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v == null) {
            return null;
        }
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
        C23N c23n = (C23N) interfaceC57901SgL;
        C92F c92f = (C92F) interfaceC80773c9o.B0R(C92F.class);
        C92r c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
        if (c92r == null) {
            return null;
        }
        C92H c92h = (C92H) interfaceC80773c9o.B0R(C92H.class);
        C9N8 c9n8 = c92h != null ? c92h.A00 : null;
        C203309zS c203309zS = c92r.A00;
        FbUserSession fbUserSession = c9vu.A02;
        ThreadKey threadKey = c9vu.A03;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65730);
        C57762wR A00 = C57762wR.A00(16753);
        if (c203309zS == null || ((c92f != null && c92f.A03) || c9n8 != null || c9vu.A0D)) {
            if (!c92r.A06) {
                return null;
            }
            InterfaceC92356fag interfaceC92356fag = c9vu.A09;
            MigColorScheme migColorScheme = c23n.A00;
            A00.DrS();
            return new TWS(fbUserSession, migColorScheme, interfaceC92356fag, MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(fbUserSession), 2342157206813024146L));
        }
        EnumC197129ls enumC197129ls = C46693NXb.A0G;
        MigColorScheme migColorScheme2 = c23n.A00;
        int i = c1838491v.A00;
        C9C4 A002 = ((C9C2) A02.A00.DrS()).A00(threadKey);
        InterfaceC114895n9 interfaceC114895n9 = c9vu.A04;
        boolean A01 = AbstractC186259Cd.A01(fbUserSession);
        CharSequence charSequence = c92r.A04;
        if (charSequence == null || !c92r.A07 || AbstractC27628Dw9.A1J(charSequence)) {
            charSequence = null;
        }
        CharSequence charSequence2 = c92r.A03;
        if (charSequence2 == null || !c92r.A07 || AbstractC27628Dw9.A1J(charSequence2)) {
            charSequence2 = null;
        }
        return new C46693NXb(c9vu.A00, fbUserSession, c9vu.A01, interfaceC114895n9, migColorScheme2, c9vu.A09, c203309zS, A002, charSequence, charSequence2, c1838491v.A06, c9vu.A0B, c9vu.A0C, i, c92r.A07 ? 3 : 1, A01);
    }
}
