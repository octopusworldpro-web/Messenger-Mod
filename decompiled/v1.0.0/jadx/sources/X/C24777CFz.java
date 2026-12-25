package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CFz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24777CFz extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public NeueNuxLearnMoreViewModel A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(A0M, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null), C2LC.A0K());
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0O, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel = this.A02;
        String str = neueNuxLearnMoreViewModel.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2b(migColorScheme);
        A0N.A2c(str);
        A0N.A2a(C23I.A06);
        AbstractC23096Bae.A1Q(A0N, true);
        A0N.A2A();
        AbstractC23097Baf.A1P(A0N, A11);
        String str2 = neueNuxLearnMoreViewModel.A02;
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2b(migColorScheme);
        A0N2.A2c(str2);
        A0N2.A0U(1.0f);
        A0N2.A2N();
        A0N2.A2D();
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1I(A0N2, c2zy);
        A0N2.A2A();
        AbstractC23097Baf.A1P(A0N2, A11);
        if (neueNuxLearnMoreViewModel.A04) {
            String str3 = neueNuxLearnMoreViewModel.A01;
            C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N3.A2b(migColorScheme);
            AbstractC23096Bae.A1N(A0N3, str3);
            AbstractC23095Bad.A1I(A0N3, C2ZY.A05);
            A0N3.A2A();
            AbstractC23097Baf.A1P(A0N3, A11);
            C50932jE A0N4 = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N4.A2b(migColorScheme);
            A0N4.A2T(2132034730);
            AbstractC23095Bad.A1I(A0N4, c2zy);
            A0N4.A2a(C23I.A0E);
            A0N4.A2E();
            A0N4.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 38)));
            A0N4.A2A();
            AbstractC23093Bab.A1R(A0N4);
            AbstractC23097Baf.A1P(A0N4, A11);
        }
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
