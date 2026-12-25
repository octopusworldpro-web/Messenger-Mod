package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.List;

/* renamed from: X.KfE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40620KfE extends AbstractC24801Rh {
    public List A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = C0PC.A00;
        C42911LnM A00 = C42911LnM.A00(C0PJ.A0l("Ad Injection (", " Ads)", this.A00.size()), null, num, false);
        return new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, A00, null, null, null, num, num, num, num, num, null, null, true);
    }
}
