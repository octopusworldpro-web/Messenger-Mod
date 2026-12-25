package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CF2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public LUZ A01;
    public C26583DbC A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x01ee, code lost:
    
        if (r0 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0169  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        android.net.Uri A01;
        Cloneable cloneable;
        DS6 ds6;
        CallerContext A0A = CallerContext.A0A(C1RH.A01(AbstractC166108Oq.A0h(c2kw)));
        c2kw.A0B(1091370503, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new MZV(this, 0), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), C2ZY.A03);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A04 = AbstractC46112Zk.A04(AbstractC46112Zk.A07(c23j));
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(A04, C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(fbUserSession);
            A08.A2G(this.A03);
            A08.A2B(EnumC34541qG.A0m);
            A08.A2I(C0PC.A0C);
            A08.A2E(EnumC43222Km.A0J);
            A08.A29();
            A08.A1M(new C43582Lz(null, null, new VUS(this, 9)));
            AbstractC23093Bab.A1W(A08, c2kw, 2132039201);
            AbstractC23094Bac.A1V(A08, A112);
            A11.add(new C2LR(A0X, null, null, null, null, null, null, null, null, A112, false));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            C2ZY c2zy2 = C2ZY.A06;
            C1Yw A0T = AbstractC43162Ke.A0T(A0Q, C1Z2.A06(c2zy2));
            ArrayList A113 = AnonymousClass001.A11();
            D87 d87 = this.A02.A01;
            if (!(d87 instanceof CZw)) {
                if ((d87 instanceof C25144Ca2) && (str = ((C25144Ca2) d87).A04) != null && (A01 = AbstractC003101y.A01(new C10440ha(), str)) != null) {
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A1b(c2lq);
                    A09.A28(A01);
                    A09.A0W(133.0f);
                    A09.A2C(A0A);
                    A09.A0E();
                    cloneable = A09.A00;
                }
                A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
                C2LP c2lp2 = C2LP.A02;
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0T2 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(c2zy));
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                CharSequence charSequence = this.A02.A04;
                A082.A2c(charSequence);
                A082.A24(charSequence);
                A082.A2L();
                A082.A2E();
                A082.A2b(this.A03);
                A082.A2A();
                AbstractC23097Baf.A1P(A082, A114);
                A11.add(new C2LR(A0T2, null, null, null, null, c2lq, c2lp2, null, null, A114, false));
                C1Yw A0T3 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(c2zy));
                ArrayList A115 = AnonymousClass001.A11();
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                CharSequence charSequence2 = this.A02.A03;
                A083.A2c(charSequence2);
                A083.A24(charSequence2);
                A083.A2N();
                A083.A2D();
                A083.A2b(this.A03);
                A083.A2A();
                AbstractC23097Baf.A1P(A083, A115);
                A11.add(new C2LR(A0T3, null, null, null, null, c2lq, c2lp2, null, null, A115, false));
                ds6 = this.A02.A00;
                if (ds6 != null) {
                    CharSequence charSequence3 = ds6.A02;
                    C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), C1Z2.A06(c2zy2));
                    ArrayList A116 = AnonymousClass001.A11();
                    View.OnClickListener onClickListener = ds6.A00;
                    C24004Bsb A084 = C24003Bsa.A08(c25611Wa);
                    A084.A2C(charSequence3);
                    C2L3.A00(A084, C27292Dpo.A00(c23j, onClickListener, 16));
                    A084.A2A(this.A03);
                    A116.add(A084.A26());
                    A11.add(new C2LR(A0W, null, null, null, null, null, null, null, null, A116, false));
                }
                return new C43342Ky(A0O, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
            }
            cloneable = AbstractC23094Bac.A0I(C4YX.A02(c25611Wa, ((CZw) d87).A00), c23j, true);
            A113.add(cloneable);
            A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
            C2LP c2lp22 = C2LP.A02;
            Float A0K2 = AbstractC213619x.A0K();
            C1Yw A0T22 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K2, A0K2, null), C1Z2.A06(c2zy));
            ArrayList A1142 = AnonymousClass001.A11();
            C50932jE A0822 = C50922jD.A08(c25611Wa, 0);
            CharSequence charSequence4 = this.A02.A04;
            A0822.A2c(charSequence4);
            A0822.A24(charSequence4);
            A0822.A2L();
            A0822.A2E();
            A0822.A2b(this.A03);
            A0822.A2A();
            AbstractC23097Baf.A1P(A0822, A1142);
            A11.add(new C2LR(A0T22, null, null, null, null, c2lq, c2lp22, null, null, A1142, false));
            C1Yw A0T32 = AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(c23j, null, A0K2, A0K2, null), C1Z2.A06(c2zy));
            ArrayList A1152 = AnonymousClass001.A11();
            C50932jE A0832 = C50922jD.A08(c25611Wa, 0);
            CharSequence charSequence22 = this.A02.A03;
            A0832.A2c(charSequence22);
            A0832.A24(charSequence22);
            A0832.A2N();
            A0832.A2D();
            A0832.A2b(this.A03);
            A0832.A2A();
            AbstractC23097Baf.A1P(A0832, A1152);
            A11.add(new C2LR(A0T32, null, null, null, null, c2lq, c2lp22, null, null, A1152, false));
            ds6 = this.A02.A00;
            if (ds6 != null) {
            }
            return new C43342Ky(A0O, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
