package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.65m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1225965m {
    public final C1226865x A00;
    public final C1226165o A01;
    public final C1225765j A02;

    public C1225965m(InterfaceC14330qM interfaceC14330qM, C1225765j c1225765j, C65b c65b, C1225365f c1225365f, C1225265e c1225265e, C1225165d c1225165d, C1225665i c1225665i, C1225065c c1225065c) {
        C1226065n c1226065n = new C1226065n(c1225365f, c1225265e);
        C1226165o c1226165o = new C1226165o(interfaceC14330qM, c1226065n, c65b, c1225065c);
        this.A01 = c1226165o;
        this.A00 = new C1226865x(interfaceC14330qM, c1226165o, c1226065n, c65b, c1225165d, c1225665i);
        this.A02 = c1225765j;
        if (c1225765j.A03.getAndSet(true)) {
            return;
        }
        C1225165d c1225165d2 = c1225765j.A02;
        AnonymousClass660 anonymousClass660 = new AnonymousClass660(c1225765j.A00, c1225765j.A01);
        synchronized (c1225165d2) {
            C113465k9 c113465k9 = (C113465k9) c1225165d2.A08.DrS();
            synchronized (c113465k9) {
                c113465k9.A00 = anonymousClass660;
            }
        }
    }

    public static C1226365q A00(C13X c13x) {
        return ((C1225965m) c13x.DrS()).A01.A01;
    }

    public int A01() {
        int i;
        C1226365q c1226365q = this.A01.A01;
        synchronized (c1226365q) {
            i = c1226365q.A00;
        }
        return i;
    }

    public C65v A02(FbUserSession fbUserSession, String str) {
        C65v A00;
        C1226165o c1226165o = this.A01;
        C1226365q c1226365q = c1226165o.A01;
        synchronized (c1226365q) {
            String str2 = c1226365q.A09;
            List list = c1226365q.A0D;
            if (str2 != null) {
                c1226165o.A04.A01.DrS();
                A00 = ((C66C) AbstractC21971Cx.A05(fbUserSession, 50557)).A00(str2, str, list);
            } else {
                A00 = C1226165o.A00(c1226165o, c1226365q.A0C);
            }
        }
        C1226165o.A01(fbUserSession, A00, c1226165o, "account_access", str);
        return A00;
    }

    public String A03() {
        String str;
        C1226365q c1226365q = this.A01.A01;
        synchronized (c1226365q) {
            str = c1226365q.A0A;
        }
        return str;
    }
}
