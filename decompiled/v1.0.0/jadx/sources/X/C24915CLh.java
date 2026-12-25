package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24915CLh extends AbstractC24801Rh {
    public FbUserSession A00;
    public D3R A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A03;
        CharSequence A00;
        String str;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-362210193, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 477);
            c2kw.A0B(-362210192, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A0H, this, 29));
            C23J c23j = C1Yw.A02;
            long A0U = C2LC.A0U();
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0U), C5N9.A0Z(A0U));
            ArrayList A11 = AnonymousClass001.A11();
            if (AbstractC166128Os.A1S(A0H)) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(c23j, C2LC.A0O()));
                ArrayList A112 = AnonymousClass001.A11();
                String A0H2 = C2a9.A0H(c2kw, 2132020924);
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A02;
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A11.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                String str2 = this.A07;
                D3R d3r = this.A01;
                if ((d3r == null || (str = d3r.A02) == null) && ((str = this.A05) == null || AbstractC27628Dw9.A1J(str))) {
                    str = this.A04;
                }
                if (d3r == null || (A0J = d3r.A01) == null) {
                    A0J = C2a9.A0J(c2kw, BidiFormatter.getInstance().unicodeWrap(this.A04), 2132020921);
                }
                C58172Skm c58172Skm = new C58172Skm(this, A0H, 29);
                String A0H3 = C2a9.A0H(c2kw, 2132020922);
                long A0X = C2LC.A0X();
                C1Yw A0R = AbstractC23096Bae.A0R(c23j, C5N9.A0Z(A0X), A0X);
                CallerContext callerContext = CPB.A07;
                C65054Vlt.A17(str, 1);
                C65054Vlt.A0v(A0J);
                CPB cpb = new CPB();
                cpb.A04 = str2;
                cpb.A05 = str;
                cpb.A03 = A0J;
                cpb.A01 = migColorScheme;
                cpb.A06 = c58172Skm;
                cpb.A02 = A0H3;
                cpb.A00 = A0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cpb);
            }
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme2 = this.A02;
            D3R d3r2 = this.A01;
            if (d3r2 == null || (A03 = d3r2.A00) == null) {
                A03 = UZB.A03(c2kw, this.A04, this.A03);
                if (d3r2 == null) {
                    A00 = UZB.A00(c2kw, this.A04, this.A03, false);
                    A11.add(new CRH(fbUserSession, AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0j()), C23I.A04, null, migColorScheme2, A03, A00, null, null, C2a9.A0H(c2kw, 2132020996), null, null, this.A06, null, null, null, null, null, null, null, null, this.A09, null, null, null, null, null, null, null, A1A, this.A0A, null, null, null, 52, 0, true, false, false, false, false, false, true, true, true, true, false, true, true, true, false, true));
                    return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
                }
            }
            String str3 = d3r2.A03;
            A00 = str3 != null ? UZB.A00(c2kw, str3, null, true) : d3r2.A04;
            A11.add(new CRH(fbUserSession, AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0j()), C23I.A04, null, migColorScheme2, A03, A00, null, null, C2a9.A0H(c2kw, 2132020996), null, null, this.A06, null, null, null, null, null, null, null, null, this.A09, null, null, null, null, null, null, null, A1A, this.A0A, null, null, null, 52, 0, true, false, false, false, false, false, true, true, true, true, false, true, true, true, false, true));
            return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
