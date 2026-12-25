package X;

import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CFX extends AbstractC24801Rh {
    public ClickableSpan A00;
    public FbUserSession A01;
    public C26205DBm A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82817);
        MigColorScheme migColorScheme = this.A03;
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
        MigColorScheme migColorScheme2 = this.A03;
        A0O.A2C(migColorScheme2);
        A0O.A2J(false);
        C26596DbP.A01(A0O, this, 95);
        A0O.A28();
        MigColorScheme.A0C(migColorScheme2, A0O);
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(null);
        DSE.A03(dse, c2kw, 2132037190);
        dse.A06(this.A03);
        DSE.A02(A0O, dse, this, 40);
        C23991BsO A26 = A0O.A26();
        C27296Dps c27296Dps = new C27296Dps(A02, this, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, null, AbstractC213619x.A0K(), null);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0g = AbstractC43162Ke.A0g(A0Q, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        C23997BsU A08 = C23998BsV.A08(c25611Wa);
        A08.A29(2132037461);
        A08.A2A(this.A03);
        A08.A1b(c2lq);
        C2ZY c2zy2 = C2ZY.A05;
        AbstractC23095Bad.A1I(A08, c2zy2);
        A08.A1M(new C43582Lz(null, null, new DpM(this, 15)));
        A08.A1q("EncryptedBackupsResetYourRecoveryCodeComponent-enterNewRecoveryCode");
        C23997BsU.A04(A08, A11);
        MigColorScheme migColorScheme3 = this.A03;
        A11.add(new C25006COu(new C43582Lz(null, null, new DpM(this, 16)), AbstractC23098Bag.A0N(C23K.A0R(AbstractC46112Zk.A0R(c23j, c2lq), "EncryptedBackupsResetYourRecoveryCodeComponent-cantResetRecoveryCode"), c2zy2), C8UT.A02, migColorScheme3, C2a9.A0H(c2kw, 2132037462), null, true));
        return DL1.A00(A26, new C43342Ky(A0g, null, null, null, c2lq, c2lp, null, null, A11, false), c2kw, migColorScheme, c27296Dps);
    }
}
