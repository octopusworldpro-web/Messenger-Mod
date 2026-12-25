package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CLQ extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public C13Y A04;
    public DI7 A05;
    public MigColorScheme A06;
    public CharSequence A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A06), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(null);
        DSE.A03(dse, c2kw, 2132026781);
        MigColorScheme migColorScheme = this.A06;
        dse.A06(migColorScheme);
        DSE.A04(dse, this, 38);
        dse.A05();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        A0O.A2C(migColorScheme);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 92);
        A0O.A2D(this.A08 ? EnumC34381pr.A02 : EnumC34381pr.A06);
        MigColorScheme.A0C(migColorScheme, A0O);
        AbstractC23094Bac.A1b(A0O, A11);
        MigColorScheme migColorScheme2 = this.A06;
        String A0J = C2a9.A0J(c2kw, ((C4R8) AbstractC213519w.A0l(this.A04)).Az6(C4RA.A03, this.A01), 2132026786);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        Resources A04 = c25611Wa.A04();
        int i2 = this.A00;
        SpannableStringBuilder append = spannableStringBuilder.append((CharSequence) AbstractC23095Bad.A0v(A04, Integer.valueOf(i2), 2131886311, i2)).append((CharSequence) "\n\n").append(this.A09 ? AbstractC26319DKz.A01(A04, new Q0P((Function0) new C27243Dob(this, 14), this.A06.CKr(), 1), C2a9.A0H(c2kw, 2132026783), C2a9.A0H(c2kw, 2132026784), "[[learn-more]]") : C2a9.A0H(c2kw, 2132026785));
        C65054Vlt.A0r(append);
        A11.add(new COU(null, new C26583DbC(new DS6(this.A02, null, this.A07, null), C25143Ca1.A00(Cw5.A0F, null), append, null, A0J, null, true, true), null, migColorScheme2, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
