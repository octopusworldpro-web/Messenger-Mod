package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TXg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59889TXg extends AbstractC24801Rh {
    public final AnonymousClass273 A00;
    public final FbUserSession A01;
    public final C1HM A02;
    public final C1Yw A03;
    public final C2TL A04;
    public final MigColorScheme A05;

    public C59889TXg(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, AnonymousClass273 anonymousClass273, C2TL c2tl, MigColorScheme migColorScheme) {
        C65054Vlt.A0w(migColorScheme);
        C65054Vlt.A0x(anonymousClass273);
        this.A01 = fbUserSession;
        this.A02 = c1hm;
        this.A04 = c2tl;
        this.A05 = migColorScheme;
        this.A00 = anonymousClass273;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A00 = AbstractC43162Ke.A0U(A0M, AbstractC23098Bag.A0d(C2ZY.A05)).A00(this.A03);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        C2TL c2tl = this.A04;
        MigColorScheme migColorScheme = this.A05;
        boolean A1U = AnonymousClass001.A1U(c2tl.A01, TriState.YES);
        A11.add(new C25007COv(fbUserSession, null, C23K.A0T(C2LX.A01(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null)), new C58094SjU(29, c2tl, this, A1U)), migColorScheme, A1U, false, true));
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
