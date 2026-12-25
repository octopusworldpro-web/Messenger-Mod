package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CIC extends AbstractC24801Rh {
    public FbUserSession A00;
    public UNR A01;
    public C36652Imq A02;
    public MigColorScheme A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(180503);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC46272aC.A06(AbstractC23097Baf.A0O(C23K.A0G(c23j, OcrPresenceGate.OPAQUE)), new C64177VUb(this, A02, 5), 0.0f, 0.0f), new C64177VUb(this, A02, 6), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        List list = this.A04;
        C36652Imq c36652Imq = this.A02;
        UNR unr = this.A01;
        AbstractC23097Baf.A1V(fbUserSession, migColorScheme, list, c36652Imq);
        C65054Vlt.A0x(unr);
        TR8 tr8 = new TR8();
        tr8.A00 = fbUserSession;
        tr8.A03 = migColorScheme;
        tr8.A04 = list;
        tr8.A02 = c36652Imq;
        tr8.A01 = unr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(tr8);
        C1Yw A072 = AbstractC46112Zk.A07(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme migColorScheme2 = this.A03;
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A14(migColorScheme2);
        C24668CBu c24668CBu = new C24668CBu();
        c24668CBu.A00 = fbUserSession2;
        c24668CBu.A01 = migColorScheme2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c24668CBu);
        A11.add(new C2LR(A072, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
