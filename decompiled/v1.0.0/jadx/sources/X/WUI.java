package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WUI extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("PaymentsUriIconPileSpec");
    public ImmutableList A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ArrayList A0c = C65054Vlt.A0c(c2kw, 0);
        Iterator it = AbstractC65056Vlv.A1D(this.A00, 5).iterator();
        while (it.hasNext()) {
            A0c.add(AbstractC003101y.A04(AnonymousClass001.A0p(it)));
        }
        if (A0c.isEmpty()) {
            return new C2LR(AbstractC43162Ke.A0F(C23K.A0B(C1Yw.A02), Double.doubleToRawLongBits((Math.min(r5.size(), 5) * 24.0f) + 8.0f)), null, null, null, null, C2LQ.A04, null, null, null, AnonymousClass001.A11(), true);
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C51202jo A0C = KDE.A0C();
        A0C.A0K = new C55103RKl(4.0f, 0.0f, A0O.BGN(), false);
        A0C.A08(InterfaceC51212jp.A09);
        C51192jn A0G = AbstractC23093Bab.A0G(A0C);
        Collections.reverse(A0c);
        ArrayList A0w = AbstractC213719y.A0w(A0c);
        Iterator it2 = A0c.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            float f = i * (-8.0f);
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A28((android.net.Uri) next);
            A09.A2C(A01);
            A09.A2A(A0G);
            A09.A0V(0.0f);
            A09.A0j(32.0f);
            A09.A0W(32.0f);
            A09.A1e(C2LD.A04, f);
            A0w.add(AbstractC23095Bad.A0A(A09));
            i = i2;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0F = AbstractC43162Ke.A0F(C23K.A0B(C1Yw.A02), Double.doubleToRawLongBits((Math.min(r5.size(), 5) * 24.0f) + 8.0f));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (obj != null) {
                A11.add(obj);
            }
        }
        return new C2LR(A0F, null, null, null, null, c2lq, null, null, null, A11, true);
    }
}
