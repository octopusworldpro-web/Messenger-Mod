package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;
import java.util.ArrayList;

/* renamed from: X.KkZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40948KkZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public MigColorScheme A02;
    public NotePrompt A03;
    public C90114ee A04;
    public MJU A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A09(A0M, AbstractC23098Bag.A0b()), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132034180);
        C1Yw A0F = AbstractC23096Bae.A0F(A0M, C2LC.A0U());
        MigColorScheme migColorScheme = this.A02;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C44353MaZ(c2kw, this, 6));
        C9q9 c9q9 = C9q9.A03;
        C8UT c8ut = C8UT.A02;
        A11.add(new CPS(c43582Lz, A0F, c9q9, c8ut, migColorScheme, A0H, A0H, true));
        if (!this.A06) {
            i = this.A03.A06.A1p ? 2132034177 : 2132034158;
            return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
        }
        String A0H2 = C2a9.A0H(c2kw, i);
        A11.add(new C25006COu(new C43582Lz(null, null, new C44335MaH(this, 5)), AbstractC23096Bae.A0F(A0M, C2LC.A0Z()), c8ut, this.A02, A0H2, A0H2, true));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }
}
