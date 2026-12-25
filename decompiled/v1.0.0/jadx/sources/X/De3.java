package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.BitSet;

/* loaded from: classes6.dex */
public final class De3 implements SZQ {
    public static final De3 A00 = new De3();

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C23858Bpz A08 = C25087CRy.A08(c25611Wa);
        C25087CRy c25087CRy = A08.A01;
        c25087CRy.A02 = "Celebration";
        BitSet bitSet = A08.A02;
        bitSet.set(2);
        c25087CRy.A01 = C26754De7.A00;
        bitSet.set(A1Y ? 1 : 0);
        A08.A01.A00 = C4PP.A01(c25611Wa).A09(C4PL.A0z, c25611Wa);
        C23858Bpz.A04(A08, A08.A02, 1);
        C25087CRy c25087CRy2 = A08.A01;
        if (c25087CRy2 != null) {
            A0m.add(c25087CRy2);
        }
        return AbstractC23095Bad.A0X(c23j, A0m, A1Y);
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return new C41022KmJ(c1hm);
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return false;
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
