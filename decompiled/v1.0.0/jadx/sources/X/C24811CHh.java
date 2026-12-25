package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CHh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24811CHh extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public D0w A02;
    public C26209DBq A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A04);
        if (this.A02.A02) {
            C174298jw A00 = C174298jw.A00(c25611Wa.A0B, C2a9.A0H(c2kw, 2132023243), AbstractC166128Os.A0F().A07(EnumC34401pt.A1h), this.A04.GAC(EnumC43222Km.A0F), 0);
            C42979Lon c42979Lon = new C42979Lon();
            c42979Lon.A03(C2a9.A0H(c2kw, 2132023244));
            c42979Lon.A01 = A00;
            A01.A0D(c42979Lon.A01());
            A01.A08();
        } else {
            Context context = c25611Wa.A0B;
            A01.A0A(2132023240);
            D0w d0w = this.A02;
            boolean A1X = AbstractC213719y.A1X(d0w.A00, false);
            String A0H = C2a9.A0H(c2kw, 2132023242);
            C45296Mq0 c45296Mq0 = new C45296Mq0(9, this, A1X);
            if (this.A02.A03) {
                c45296Mq0 = null;
            }
            boolean z = !d0w.A03;
            InterfaceC57544SaK interfaceC57544SaK = InterfaceC57544SaK.A00;
            InterfaceC57544SaK interfaceC57544SaK2 = interfaceC57544SaK;
            if (c45296Mq0 != null) {
                interfaceC57544SaK = C26539DaU.A00(c45296Mq0, 41);
            }
            C39851KFq.A03(A01, interfaceC57544SaK, "", A0H, 0L, z, A1X);
            C27243Dob c27243Dob = new C27243Dob(this, 15);
            Integer valueOf = Integer.valueOf(this.A04.CKr());
            String A0H2 = C2a9.A0H(c2kw, 2132023214);
            C65054Vlt.A17(context, 0);
            WMD wmd = new WMD(context, valueOf, A0H2, c27243Dob);
            Resources A07 = AbstractC213619x.A07(context);
            String A0H3 = C2a9.A0H(c2kw, 2132023265);
            String A0H4 = C2a9.A0H(c2kw, 2132023262);
            C02390Ce c02390Ce = new C02390Ce(A07);
            c02390Ce.A02(A0H3);
            SpannableString A0O = C5NB.A0O(c02390Ce, wmd, "[[learn-more-backups]]", A0H4, 33);
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A04;
            C65054Vlt.A17(migColorScheme, 0);
            A01.A0B(DSC.A00(enumC43312Kv, c23i, migColorScheme, A0O, i2, i, i2, true, true));
            if (AbstractC23096Bae.A0d(this.A01).A0M(this.A00)) {
                A01.A0A(2132023268);
                D0w d0w2 = this.A02;
                boolean A1X2 = AbstractC213719y.A1X(d0w2.A01, true);
                String A0H5 = C2a9.A0H(c2kw, 2132023269);
                C45296Mq0 c45296Mq02 = new C45296Mq0(10, this, A1X2);
                if (this.A02.A03) {
                    c45296Mq02 = null;
                }
                boolean z2 = !d0w2.A03;
                if (c45296Mq02 != null) {
                    interfaceC57544SaK2 = C26539DaU.A00(c45296Mq02, 41);
                }
                C39851KFq.A03(A01, interfaceC57544SaK2, "", A0H5, 0L, z2, A1X2);
                String A0H6 = C2a9.A0H(c2kw, 2132023267);
                C4NS.A00();
                MigColorScheme migColorScheme2 = this.A04;
                C65054Vlt.A17(migColorScheme2, 0);
                A01.A0B(DSC.A02(migColorScheme2, A0H6, i2, i, i2));
            }
        }
        return A01.A07();
    }
}
