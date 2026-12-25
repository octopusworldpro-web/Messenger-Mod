package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class L15 extends AbstractC69619Xs3 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public L19 A01;

    public static final C2LR A00(MigColorScheme migColorScheme, C66451WTn c66451WTn) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C23993BsQ A08 = C23992BsP.A08(c66451WTn);
        A08.A28(36.0f);
        A08.A29(migColorScheme);
        A11.add(A08.A26());
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static L15 create(C66451WTn c66451WTn, L19 l19) {
        L15 l15 = new L15();
        l15.A01 = l19;
        l15.A00 = l19.A00;
        return l15;
    }

    @Override // X.AbstractC69619Xs3
    public C1HM A02(C66451WTn c66451WTn) {
        return A00(AbstractC213719y.A0O(), c66451WTn);
    }

    @Override // X.AbstractC69619Xs3
    public /* bridge */ /* synthetic */ C1HM A03(C66451WTn c66451WTn, Object obj) {
        C65590Vv7 c65590Vv7 = (C65590Vv7) obj;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A0v(fbUserSession);
        MigColorScheme A0O = AbstractC213719y.A0O();
        if (((C110555f5) c65590Vv7).A04 == null) {
            return A00(A0O, c66451WTn);
        }
        C65054Vlt.A0v(A0O);
        C40724Kgv c40724Kgv = new C40724Kgv();
        c40724Kgv.A00 = fbUserSession;
        c40724Kgv.A02 = c65590Vv7;
        c40724Kgv.A01 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40724Kgv;
    }
}
