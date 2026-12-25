package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;

/* renamed from: X.KnP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41090KnP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public ThreadSummary A02;
    public InterfaceC64445Vbs A03;
    public MigColorScheme A04;
    public User A05;

    private final String A06(ThreadSummary threadSummary, User user) {
        String str;
        String str2;
        Name name;
        if (user == null) {
            str = "";
            if ((threadSummary != null ? threadSummary.A1o : null) != null) {
                str2 = threadSummary.A1o;
            }
        }
        str2 = user.A1P;
        str = "";
        if ((str2 == null || str2.length() == 0) && ((str2 = (name = user.A0b).firstName) == null || str2.length() == 0)) {
            str2 = name.displayName;
        }
        return str2 == null ? str : str2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC57865Sfj A02;
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A00;
        C42682Li2 c42682Li2 = (C42682Li2) AbstractC21971Cx.A07(fbUserSession, 1, 83013);
        User user = this.A05;
        ThreadSummary threadSummary = this.A02;
        if (user == null) {
            if (threadSummary != null) {
                A02 = c42682Li2.A02(threadSummary);
            }
            throw AnonymousClass001.A0Q();
        }
        A02 = c42682Li2.A03(user);
        if (A02 != null) {
            C4NS.A00();
            C177168oa c177168oa = new C177168oa(A06(threadSummary, user));
            MigColorScheme migColorScheme = this.A04;
            C65054Vlt.A13(migColorScheme);
            C198149ni c198149ni = new C198149ni();
            c198149ni.A03 = migColorScheme;
            c198149ni.A04 = A02;
            c198149ni.A03(AbstractC56652uG.A0C);
            C42416Lat c42416Lat = new C42416Lat(c177168oa, c198149ni.A02(), migColorScheme, true, true);
            C40596Keq A08 = C41298Kqo.A08(c2kw.A0E);
            A08.A28(fbUserSession);
            A08.A29(c42416Lat);
            AbstractC23097Baf.A1J(A08, new C64122VRy(c2kw, this, 11));
            A08.A24(C2a9.A0J(c2kw, A06(threadSummary, user), 2132034488));
            C2L3.A00(A08, this.A01);
            C41298Kqo A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        }
        throw AnonymousClass001.A0Q();
    }
}
