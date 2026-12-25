package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.CBo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24662CBo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C170808dn A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0M, enumC46312aI), C5N9.A0Z(9221401712017801216L));
        ArrayList A11 = AnonymousClass001.A11();
        C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C23155Bc4 A04 = C23155Bc4.A04(context, c25611Wa, 2132345452, context.getColor(2132345451));
        A04.A29(this.A01);
        A04.A1o(enumC46312aI);
        A04.A0O();
        A11.add(A04.A26());
        AbstractC23097Baf.A12(new C60454Tiz(c1405570o, this.A01.A02), AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(A0M, enumC46312aI), C5N9.A0Z(9221401712017801216L)), A11);
        return new C2LR(A0F, null, null, null, null, null, null, null, null, A11, false);
    }
}
