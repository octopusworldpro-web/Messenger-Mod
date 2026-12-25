package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CB5 extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        Long l;
        C9VU c9vu = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C93I c93i = (C93I) interfaceC80773c9o.B0R(C93I.class);
        if (c93i != null && (uri = c93i.A00) != null && c93i.A06 && c93i.A08) {
            String str = c93i.A05;
            int i = ((str == null || !str.startsWith("video/")) && ((l = c93i.A03) == null || l.longValue() <= 0)) ? 2132036867 : 2132036868;
            C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
            if (c1838491v != null) {
                InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
                MigColorScheme migColorScheme = ((C23N) interfaceC57901SgL).A00;
                FbUserSession fbUserSession = c9vu.A02;
                ThreadKey threadKey = c9vu.A03;
                InterfaceC92356fag interfaceC92356fag = c9vu.A09;
                boolean z = c93i.A07;
                C65054Vlt.A0v(migColorScheme);
                CPA cpa = new CPA();
                cpa.A02 = fbUserSession;
                cpa.A03 = threadKey;
                cpa.A04 = migColorScheme;
                cpa.A01 = uri;
                cpa.A00 = i;
                cpa.A05 = interfaceC92356fag;
                cpa.A06 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cpa;
            }
        }
        return null;
    }
}
