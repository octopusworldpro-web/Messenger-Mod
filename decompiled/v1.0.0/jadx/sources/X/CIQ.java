package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CIQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C115225nh A02;
    public C9J7 A03;
    public PTI A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C9J7 c9j7 = this.A03;
        String str = c9j7.A02;
        if (str == null) {
            str = C2a9.A0H(c2kw, 2132030757);
        }
        String A0H = C2a9.A0H(c2kw, 2132030756);
        c2kw.A0B(1584180818, 0);
        try {
            C136186sW c136186sW = (C136186sW) C2KY.A00(c2kw, new C57907SgR(this, 81), new Object[]{c9j7.A01, c9j7.A04});
            c2kw.A08();
            c2kw.A0B(1584180819, 0);
            C115225nh c115225nh = this.A02;
            C195969jq c195969jq = (C195969jq) C2KY.A00(c2kw, new C50780PMy(c136186sW, this, A0H, 24), new Object[]{c136186sW, c115225nh, this.A04});
            c2kw.A08();
            c2kw.A0B(1584180820, 0);
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new C27252Dok(c2kw, this, 2), new Object[]{c115225nh.A06});
            c2kw.A08();
            C196019jv A08 = C195989js.A08(c2kw.A0E);
            A08.A28(this.A00);
            A08.A2F(this.A01);
            A08.A2D(c1hm);
            A08.A2I(str);
            C23I c23i = C23I.A03;
            C195989js c195989js = A08.A01;
            c195989js.A0E = c23i;
            c195989js.A0D = EnumC43312Kv.A0B;
            C9J7 c9j72 = this.A03;
            if (c9j72.A05) {
                A0J = this.A02.A0E;
                if (A0J.length() <= 0) {
                    i = 2132030759;
                    A0J = C2a9.A0H(c2kw, i);
                }
                A08.A2H(A0J);
                c195989js.A0C = EnumC43312Kv.A0D;
                c195989js.A0a = true;
                c195989js.A0H = new C195979jr(AnonymousClass000.A00(38), C0PC.A0C, null);
                c195989js.A0I = c195969jq;
                A08.A0a(280.0f);
                return A08.A26();
            }
            String str2 = c9j72.A03;
            Integer num = c9j72.A00;
            if (str2 != null) {
                A0J = (num == null || num.intValue() <= 0) ? C2a9.A0J(c2kw, str2, 2132030760) : AbstractC23095Bad.A0z(c2kw, str2, num, 2132030761);
                A08.A2H(A0J);
                c195989js.A0C = EnumC43312Kv.A0D;
                c195989js.A0a = true;
                c195989js.A0H = new C195979jr(AnonymousClass000.A00(38), C0PC.A0C, null);
                c195989js.A0I = c195969jq;
                A08.A0a(280.0f);
                return A08.A26();
            }
            i = 2132030758;
            A0J = C2a9.A0H(c2kw, i);
            A08.A2H(A0J);
            c195989js.A0C = EnumC43312Kv.A0D;
            c195989js.A0a = true;
            c195989js.A0H = new C195979jr(AnonymousClass000.A00(38), C0PC.A0C, null);
            c195989js.A0I = c195969jq;
            A08.A0a(280.0f);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
