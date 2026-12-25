package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;

/* renamed from: X.Kfc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40644Kfc extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence A00 = OND.A00(c2kw, this.A01);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        C42911LnM A002 = C42911LnM.A00("Instructions", null, num, false);
        C42511Lde c42511Lde = new C42511Lde(A00, null);
        A11.add(new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, c42511Lde, A002, null, null, null, num, num, num, num, num, null, null, true));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
