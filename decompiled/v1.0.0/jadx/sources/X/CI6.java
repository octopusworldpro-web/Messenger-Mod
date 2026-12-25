package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CI6 extends AbstractC24801Rh {
    public FbUserSession A00;
    public PromptResponsesThreeDotMenusBottomSheetFragment A01;
    public MigColorScheme A02;
    public PromptArgs A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        PromptArgs promptArgs = this.A03;
        if (promptArgs.A05 && this.A04 && !C24224Bx6.A01.A02(promptArgs.A00)) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X, c2kw, 2132023368);
            MigColorScheme migColorScheme = this.A02;
            A0X.A07(migColorScheme);
            A0X.A04 = C174298jw.A01(c2kw.A0E.A0B, C2a9.A0H(c2kw, 2132036560), A0G.A07(EnumC34401pt.A2K), migColorScheme.D1i(), 0);
            A0X.A07 = EnumC174268jt.A04;
            C26539DaU.A01(c23j, A0X, this, A11, 62);
        }
        if (this.A03.A05 && this.A04) {
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X2, c2kw, 2132022488);
            MigColorScheme migColorScheme2 = this.A02;
            A0X2.A07(migColorScheme2);
            A0X2.A04 = C174298jw.A01(c2kw.A0E.A0B, C2a9.A0H(c2kw, 2132036559), A0G.A03(), migColorScheme2.BiC(), 0);
            A0X2.A07 = EnumC174268jt.A02;
            C26539DaU.A01(c23j, A0X2, this, A11, 61);
        }
        if (!this.A03.A05) {
            C43139LtJ A0X3 = AbstractC23093Bab.A0X();
            AbstractC23094Bac.A1Y(A0X3, c2kw, 2132037357);
            MigColorScheme migColorScheme3 = this.A02;
            A0X3.A07(migColorScheme3);
            A0X3.A04 = C174298jw.A01(c2kw.A0E.A0B, C2a9.A0H(c2kw, 2132036565), A0G.A07(EnumC34401pt.A1h), migColorScheme3.D1i(), 0);
            A0X3.A07 = EnumC174268jt.A04;
            A0X3.A05 = new ME4(this, 90);
            AbstractC23095Bad.A1P(c23j, A0X3.A05(), A11);
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }
}
