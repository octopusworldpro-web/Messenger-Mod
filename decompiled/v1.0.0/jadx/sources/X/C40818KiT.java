package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KiT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40818KiT extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        C42511Lde c42511Lde = new C42511Lde(this.A03, null);
        LUG lug = new LUG(this.A04);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.ACz;
        EnumC41774L4g enumC41774L4g = EnumC41774L4g.A02;
        M5C m5c = new M5C();
        m5c.A00 = enumC95435gdG;
        m5c.A01 = enumC41774L4g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SQY sqy = new SQY(this, c2kw, 0);
        A11.add(new FDSListCell(AbstractC42152LQe.A00, null, EnumC41773L4f.A02, m5c, new M5I(L6D.A03, L6I.A02, EnumC41806L5m.A03, "Open", sqy), EnumC38281y3.A2U, null, c42511Lde, null, lug, null, null, num, num, num, num, num, null, null, true));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
