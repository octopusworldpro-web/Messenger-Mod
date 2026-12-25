package X;

import android.content.Context;
import android.text.Html;
import android.text.SpannableString;
import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class CNS extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26101D3o A01;
    public DHS A02;
    public MigColorScheme A03;

    public static final void A06(CNS cns) {
        DHS dhs = cns.A02;
        long j = cns.A01.A03;
        C0R c0r = dhs.A00;
        C2W5 c2w5 = new C2W5();
        FbUserSession fbUserSession = c0r.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC23097Baf.A0b(c0r.requireContext(), fbUserSession, c2w5, j).A03(new C26473DXz(c0r, 1));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23098Bag.A0d(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(A0M), null, null, AbstractC213619x.A0K(), null);
        ArrayList A113 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        C56732uP A08 = C56722uO.A08(c25611Wa);
        A08.A29(AbstractC56652uG.A0C);
        AbstractC23095Bad.A1L(A08, c2zy);
        A08.A2A(migColorScheme);
        C26101D3o c26101D3o = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c26101D3o.A07);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String str = c26101D3o.A06;
        android.net.Uri uri2 = null;
        if (str != null) {
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        A08.A2B(AbstractC57732wO.A0O(new android.net.Uri[]{uri, uri2}));
        A113.add(new C2LR(C23K.A0T(A0M, new VUO(this, 9)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A08.A27()), false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        C1Yw A0R = AbstractC46112Zk.A0R(A0M, c2lq);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0R, null, valueOf, null, null);
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(this.A01.A09);
        A082.A2G();
        A082.A2E();
        A082.A2b(this.A03);
        AbstractC23097Baf.A1P(A082, A114);
        String str2 = this.A01.A05;
        Context context = c25611Wa.A0B;
        Spanned fromHtml = Html.fromHtml(context.getString(2132020658));
        C65054Vlt.A0r(fromHtml);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A04(this.A03, 18);
        A0C.A02(fromHtml);
        A0C.A00();
        SpannableString A0O = C5NB.A0O(A0C, new C24263Bxl(this, 0), "[[link]]", str2, 18);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1N(A083, A0O);
        A083.A2b(this.A03);
        AbstractC23095Bad.A1I(A083, C2ZY.A09);
        AbstractC23097Baf.A1P(A083, A114);
        A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        C50932jE A0M2 = AbstractC23094Bac.A0M(c25611Wa, new C2LR(A0M, null, null, null, c2lq, c2lq, null, null, null, A112, false), A11);
        AbstractC23096Bae.A1N(A0M2, this.A01.A08);
        A0M2.A2b(this.A03);
        C2ZY c2zy2 = C2ZY.A06;
        AbstractC23095Bad.A1I(A0M2, c2zy2);
        AbstractC23097Baf.A1P(A0M2, A11);
        C24021Bst A084 = C24022Bsu.A08(c25611Wa);
        A084.A28(2132020661);
        A084.A2A(this.A03);
        A084.A0U(1.0f);
        A084.A0B();
        A084.A29(ViewOnClickListenerC26393DUs.A02(this, 46));
        C24022Bsu A26 = A084.A26();
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, AbstractC23098Bag.A0b(), valueOf, null, null);
        ArrayList A115 = AnonymousClass001.A11();
        String string = context.getString(2132020659);
        Integer num = C0PC.A00;
        A115.add(new FDSButton(null, null, num, C0PC.A01, num, string, null, new VUO(this, 8), false, true, false));
        List asList = Arrays.asList(A26, new C43342Ky(A0Q3, null, null, null, null, null, null, null, A115, false));
        C196169kC A085 = C196159kB.A08(c25611Wa);
        A085.A2B(asList);
        C2ZY c2zy3 = C2ZY.A05;
        A085.A28(AbstractC166108Oq.A02(c2zy3));
        A085.A2A(AbstractC166108Oq.A02(c2zy3));
        AbstractC23095Bad.A1I(A085, c2zy2);
        A085.A0Q();
        A085.A01.A05 = true;
        A11.add(A085.A26());
        MigColorScheme migColorScheme2 = this.A03;
        C2ZY c2zy4 = C2ZY.A03;
        AbstractC23095Bad.A1R(AbstractC43162Ke.A0c(A0M, C1Z2.A06(c2zy4), C1Z2.A06(c2zy4)), migColorScheme2, A11, 0);
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
