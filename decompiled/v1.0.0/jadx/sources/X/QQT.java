package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QQT extends AbstractC24801Rh {
    public Layout.Alignment A00;
    public FbUserSession A01;
    public EnumC34401pt A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A00;
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0U = AbstractC23096Bae.A0U(C1Yw.A02, C5N9.A0Z(C2LC.A0H()), C2LC.A09());
        boolean z = this.A05;
        if (z) {
            A00 = 0;
        } else {
            MigColorScheme migColorScheme = this.A03;
            A00 = C2v2.A00(migColorScheme, migColorScheme.BGN());
        }
        C1Yw A0G = C23K.A0G(A0U, A00);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A02;
        if (enumC34401pt != null) {
            MigColorScheme migColorScheme2 = this.A03;
            AnonymousClass235 A0F = AbstractC23097Baf.A0F();
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            A08.A2A(MigColorScheme.A03(enumC34401pt, A0F, migColorScheme2));
            A08.A0j(20.0f);
            A08.A0W(20.0f);
            A08.A1c(C2LD.A07, 4.0f);
            if (z) {
                A08.A27(C2v2.A00(migColorScheme2, migColorScheme2.DL0()));
            }
            AbstractC23097Baf.A1D(A08, A11);
        }
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        A0N.A2c(this.A04);
        A0N.A0U(1.0f);
        A0N.A2U(this.A00);
        A0N.A2I();
        A0N.A2Z(z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B);
        A0N.A0m(1.0f);
        A0N.A2b(this.A03);
        AbstractC166128Os.A10(A0N, A11);
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }
}
