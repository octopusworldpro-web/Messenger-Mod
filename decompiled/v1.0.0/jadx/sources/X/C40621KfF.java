package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import redex.C$StoreFenceHelper;

/* renamed from: X.KfF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40621KfF extends AbstractC24801Rh {
    public String A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = C0PC.A01;
        String A0c = C0PJ.A0c("Ad ID: ", this.A00);
        Integer num2 = C0PC.A00;
        C42911LnM A00 = C42911LnM.A00(A0c, null, num2, false);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A06;
        EnumC41774L4g enumC41774L4g = EnumC41774L4g.A02;
        M5C m5c = new M5C();
        m5c.A00 = enumC95435gdG;
        m5c.A01 = enumC41774L4g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, m5c, null, EnumC38281y3.A2U, null, null, A00, null, null, null, num, num2, num2, num2, num2, null, null, true);
    }
}
