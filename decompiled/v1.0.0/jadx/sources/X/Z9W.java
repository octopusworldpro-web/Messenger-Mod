package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z9W extends AbstractC24801Rh {
    public C76689avF A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0v = AbstractC65049Vln.A0v(c2kw);
        String str = null;
        if (A0v != null) {
            C53i c53i = (C53i) AbstractC21971Cx.A07(C5Z7.A03().A01, 1, 33130);
            CallerContext.A0A(A0v);
            if (c53i.A01()) {
                String A0w = AbstractC166108Oq.A0w(C59152yt.A0A, C76689avF.A01(this.A00), 1189803642909295949L);
                C65054Vlt.A16(A0w);
                if (!AbstractC27628Dw9.A1J(A0w)) {
                    str = A0w;
                }
            }
        }
        C23J c23j = C1Yw.A02;
        C1Z2 A0m = AbstractC23095Bad.A0m();
        C76689avF c76689avF = this.A00;
        C1Yw A0i = AbstractC43162Ke.A0i(c23j, A0m, AbstractC23098Bag.A0b());
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A17(c76689avF, 0);
        Z9U z9u = new Z9U();
        z9u.A00 = c76689avF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(z9u);
        Z9V z9v = new Z9V();
        z9v.A00 = c76689avF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(z9v);
        C72564Z9f c72564Z9f = new C72564Z9f();
        c72564Z9f.A00 = c76689avF;
        c72564Z9f.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c72564Z9f);
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}
