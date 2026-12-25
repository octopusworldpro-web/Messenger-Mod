package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CEO extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C107568knj A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C23978Bs8 A08 = C23977Bs7.A08(A0J);
        A08.A2A(C4PP.A01(A0J).A08(C4PL.A04));
        A08.A28();
        A08.A2B(this.A01.DbD());
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC43162Ke.A0B(c23j, C2LC.A0e(170.0f)), 40.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A09 = C8UG.A09(A0J);
        AbstractC23099Bah.A15(A09, "NoteCreationInspirationMusicComponent", 40.0f);
        A09.A28(AbstractC003101y.A04(this.A02.A00.A09));
        A09.A2A(C5NC.A0K(C51192jn.A0Q));
        Float A0K = AbstractC213619x.A0K();
        C2L3.A00(A09, AbstractC46112Zk.A0Q(c23j, null, null, A0K, null));
        A09.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        AbstractC23097Baf.A1F(A09, A11);
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23098Bag.A0O(C23K.A0G(c23j, this.A01.DKd()), C2ZY.A05);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(A0J, 0);
        MigColorScheme migColorScheme = this.A01;
        A082.A2b(migColorScheme);
        MusicData musicData = this.A02.A00;
        A082.A2c(musicData.A0C);
        C23I c23i = C23I.A05;
        A082.A2a(c23i);
        A082.A2E();
        A082.A2B();
        A082.A2S(1);
        AbstractC166128Os.A10(A082, A113);
        if (musicData.A0F) {
            C50932jE A0L = AbstractC23094Bac.A0L(A0J, migColorScheme, 0);
            A0L.A2c(C8Pn.A00(A0J.A0B, migColorScheme, null, "", AbstractC51382k6.A01(AbstractC50992jK.A03(c23i)), true, false));
            A0L.A2a(c23i);
            A0L.A2E();
            C2L3.A00(A0L, AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null));
            AbstractC166128Os.A10(A0L, A113);
        }
        C50932jE A0M = AbstractC23094Bac.A0M(A0J, new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false), A112);
        A0M.A2b(this.A01);
        A0M.A2c(this.A02.A00.A0B);
        A0M.A2a(C23I.A0B);
        A0M.A2D();
        A0M.A2B();
        A0M.A2S(1);
        AbstractC23097Baf.A1P(A0M, A112);
        A11.add(new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A112, false));
        A08.A2D(new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false));
        return A08.A26();
    }
}
