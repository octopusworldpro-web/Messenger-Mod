package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CG4 extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cw4 cw4;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        DS6 ds6 = new DS6(this.A01, null, C2a9.A0H(c2kw, 2132029412), null);
        String A0H = C2a9.A0H(c2kw, 2132029411);
        C25611Wa c25611Wa = c2kw.A0E;
        String language = c25611Wa.A04().getConfiguration().getLocales().get(0).getLanguage();
        if (language != null) {
            int hashCode = language.hashCode();
            if (hashCode != 3121) {
                if (hashCode != 3246) {
                    if (hashCode != 3355) {
                        if (hashCode != 3588) {
                            if (hashCode != 3700) {
                                if (hashCode == 3763 && language.equals("vi")) {
                                    cw4 = Cw4.A0B;
                                }
                            } else if (language.equals("th")) {
                                cw4 = Cw4.A09;
                            }
                        } else if (language.equals("pt")) {
                            cw4 = Cw4.A08;
                        }
                    } else if (language.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        cw4 = Cw4.A07;
                    }
                } else if (language.equals("es")) {
                    cw4 = Cw4.A06;
                }
            } else if (language.equals("ar")) {
                cw4 = Cw4.A05;
            }
            CZy cZy = new CZy(cw4, 1.7f, false);
            EnumC34401pt enumC34401pt = EnumC34401pt.A4Y;
            String A0H2 = C2a9.A0H(c2kw, 2132029408);
            String A0H3 = C2a9.A0H(c2kw, 2132029405);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            A11.add(new COU(null, new C26583DbC(ds6, cZy, null, C2a9.A0H(c2kw, 2132029404), A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0H2, A0H3, null, false), new C26357DOb(EnumC34401pt.A4d, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132029410), C2a9.A0H(c2kw, 2132029407), null, false), new C26357DOb(EnumC34401pt.A7N, enumC43312Kv, c23i, C2a9.A0H(c2kw, 2132029409), C43033Lqm.A00(this.A02, c25611Wa, this.A03, C2a9.A0H(c2kw, 2132029406), C2a9.A0H(c2kw, 2132036439)), null, false)), true, true), null, migColorScheme, C0PC.A01, false));
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(A0M, 44.0f)), C2ZY.A04)), AbstractC23098Bag.A0b());
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(A0M, C2LC.A0Q()));
            MigColorScheme migColorScheme2 = this.A03;
            AbstractC23094Bac.A1F(MigColorScheme.A03(EnumC34401pt.A2J, A0F, migColorScheme2), AbstractC23095Bad.A0V(C2LX.A09(C27292Dpo.A00(C23K.A02(AbstractC47712cz.A03(migColorScheme2, OYf.A03(c2kw, r1) / 2.0f), A05), this, 81), "android.widget.ImageView"), c2kw, 2132020725), A112);
            A11.add(new C2LR(A0D, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        }
        cw4 = Cw4.A0A;
        CZy cZy2 = new CZy(cw4, 1.7f, false);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A4Y;
        String A0H22 = C2a9.A0H(c2kw, 2132029408);
        String A0H32 = C2a9.A0H(c2kw, 2132029405);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        C23I c23i2 = C23I.A0D;
        A11.add(new COU(null, new C26583DbC(ds6, cZy2, null, C2a9.A0H(c2kw, 2132029404), A0H, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, A0H22, A0H32, null, false), new C26357DOb(EnumC34401pt.A4d, enumC43312Kv2, c23i2, C2a9.A0H(c2kw, 2132029410), C2a9.A0H(c2kw, 2132029407), null, false), new C26357DOb(EnumC34401pt.A7N, enumC43312Kv2, c23i2, C2a9.A0H(c2kw, 2132029409), C43033Lqm.A00(this.A02, c25611Wa, this.A03, C2a9.A0H(c2kw, 2132029406), C2a9.A0H(c2kw, 2132036439)), null, false)), true, true), null, migColorScheme, C0PC.A01, false));
        AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
        C1Yw A0D2 = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(A0M, 44.0f)), C2ZY.A04)), AbstractC23098Bag.A0b());
        ArrayList A1122 = AnonymousClass001.A11();
        C1Yw A052 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(A0M, C2LC.A0Q()));
        MigColorScheme migColorScheme22 = this.A03;
        AbstractC23094Bac.A1F(MigColorScheme.A03(EnumC34401pt.A2J, A0F2, migColorScheme22), AbstractC23095Bad.A0V(C2LX.A09(C27292Dpo.A00(C23K.A02(AbstractC47712cz.A03(migColorScheme22, OYf.A03(c2kw, r1) / 2.0f), A052), this, 81), "android.widget.ImageView"), c2kw, 2132020725), A1122);
        A11.add(new C2LR(A0D2, null, null, null, null, null, null, null, null, A1122, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
