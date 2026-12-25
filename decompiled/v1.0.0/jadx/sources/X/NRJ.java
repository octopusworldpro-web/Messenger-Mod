package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NRJ extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String host;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        Float valueOf = Float.valueOf(0.0f);
        if (str != null) {
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A07 = C2LC.A07();
            C1Yw A0M = AbstractC43162Ke.A0M(c23j, C5N9.A0Z(A07));
            ArrayList A112 = AnonymousClass001.A11();
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(this.A04);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            String A0q = (uri == null || (host = uri.getHost()) == null) ? "" : C0PJ.A0q("https://www.google.com/s2/favicons?domain=", host, "&sz=32");
            C55103RKl c55103RKl = new C55103RKl(1.0f, 0.0f, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0E, null), true);
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A2C("MetaAIProductItemInformation");
            A09.A0j(16.0f);
            A09.A0W(16.0f);
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            AbstractC23094Bac.A1M(InterfaceC51212jp.A05, c51202jo);
            c51202jo.A0K = c55103RKl;
            C9fT A00 = C9fT.A00();
            A00.setShape(1);
            AbstractC48951OaY.A0O(A00, c2kw, EnumC47742Nry.A3P);
            AbstractC48951OaY.A0P(A00, c2kw, EnumC47742Nry.A29, OYf.A02(c2kw, 1));
            c51202jo.A06(A00);
            C8UI.A04(A09, c51202jo);
            AbstractC23094Bac.A1P(A09, A0q, this.A07);
            AbstractC23097Baf.A1F(A09, A112);
            A112.add(new NW8(TextUtils.TruncateAt.END, null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), A07), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A30, EnumC47739Nrv.A1O, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
        }
        String str2 = this.A06;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1Q;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        int i = this.A00;
        C23J c23j2 = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, AbstractC166108Oq.A0i(), null, null);
        long A072 = C2LC.A07();
        C1Yw A0F = AbstractC23096Bae.A0F(A0Q, A072);
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(truncateAt, null, A0F, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, i, 0, 0, false, false, false, false));
        String str3 = this.A05;
        if (str3 == null || str3.length() == 0) {
            String str4 = this.A03;
            if (str4 != null && str4.length() != 0) {
                A11.add(new NW8(truncateAt, null, AbstractC46112Zk.A0Q(c23j2, null, null, valueOf, null), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A1P, c47357Nlk, str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            }
        } else {
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, null, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A1P;
            A113.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            String str5 = this.A03;
            if (str5 != null && str5.length() != 0) {
                SpannableString A073 = AbstractC23093Bab.A07(str5);
                AbstractC23097Baf.A15(A073, new StrikethroughSpan(), 0);
                A113.add(new NW8(truncateAt, null, AbstractC23096Bae.A0N(c23j2, A072), c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv2, c47357Nlk, A073, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            }
            A11.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A113, false));
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
