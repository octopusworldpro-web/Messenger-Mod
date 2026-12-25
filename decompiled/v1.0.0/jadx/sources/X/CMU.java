package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CMU extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("CustomThemeLoadingComponent");
    public MediaResource A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2022926867, 0);
        try {
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C81220cIR(18), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0P = AbstractC23095Bad.A0P(A0L, 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A03 = AbstractC43162Ke.A03(A0L, 100.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A28(this.A00.A0H);
            A0F.A2A(c51192jn);
            A0F.A27(r6.A04 / r6.A00);
            A0F.A2C(A02);
            AbstractC23097Baf.A1E(A0F, A112);
            A11.add(new C43342Ky(A03, null, null, null, c2lq, c2lp, null, null, A112, false));
            A11.add(new C60100TcF());
            Function0 function0 = this.A01;
            C65054Vlt.A14(function0);
            C24771CFt c24771CFt = new C24771CFt();
            c24771CFt.A00 = 2132040835;
            c24771CFt.A02 = function0;
            c24771CFt.A01 = null;
            c24771CFt.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24771CFt);
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
