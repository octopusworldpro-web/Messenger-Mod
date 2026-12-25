package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Klc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40982Klc extends AbstractC24801Rh {
    public SpannableString A00;
    public FbUserSession A01;
    public C13Y A02;
    public C41938LFa A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A04), new C44338MaK(this, 5));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2G(this.A09);
        AbstractC23096Bae.A1L(this.A04, A08, false);
        A08.A2E(this.A03.A04);
        A0Q.A00(A08.A26());
        C39851KFq A01 = ((C39852KFs) AbstractC213519w.A0l(this.A02)).A01(c25611Wa, this.A04);
        int i = DSC.A01;
        C4NS.A00();
        SpannableString spannableString = this.A00;
        C65054Vlt.A17(spannableString, 0);
        C23I c23i = C23I.A04;
        int A00 = C2ZY.A03.A00();
        C2ZY c2zy = C2ZY.A05;
        int A002 = c2zy.A00();
        int A003 = c2zy.A00();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A04;
        C65054Vlt.A17(migColorScheme, 0);
        A01.A0B(DSC.A01(enumC43312Kv, c23i, migColorScheme, null, spannableString, A002, A00, A003, -1L, false, true, true));
        C42986Lou c42986Lou = new C42986Lou();
        c42986Lou.A05(this.A08, "OFF");
        c42986Lou.A03(this.A0B, this.A0A, "SAFE_WEBSITE_BROWSING");
        c42986Lou.A03(this.A06, this.A05, "ADVANCED_SAFE_WEBSITE_BROWSING");
        c42986Lou.A01 = this.A03.A02.name();
        C42986Lou.A00(c42986Lou, this, 9);
        C39851KFq.A02(c42986Lou, A01);
        return new C43342Ky(A04, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A01.A07(), A0Q), false);
    }
}
