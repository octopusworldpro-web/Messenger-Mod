package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUL extends AbstractC24801Rh {
    public static final C68548XPr A02 = new C68548XPr();
    public C1HM A00;
    public X1Y A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Activity A00;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C68777Xbd c68777Xbd = (C68777Xbd) C5NA.A0p(context, 1, 197010);
        X1Y x1y = this.A01;
        C65054Vlt.A17(x1y, 0);
        C68233XAw c68233XAw = new C68233XAw();
        c68233XAw.A00 = x1y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c68777Xbd.A01 && (A00 = C68548XPr.A00(context, A02)) != null && (A00 instanceof FbFragmentActivity)) {
            try {
                C66919Whl c66919Whl = new C66919Whl();
                c66919Whl.A01 = AbstractC213519w.A0y((FbFragmentActivity) A00);
                c66919Whl.A00 = c68777Xbd;
                c66919Whl.A03();
                c66919Whl.A01();
            } catch (Exception unused) {
            }
        }
        C66487WUz c66487WUz = new C66487WUz();
        C66436WSy c66436WSy = new C66436WSy(c66487WUz, c25611Wa, 0);
        c66436WSy.A03 = new String[]{"controller", "viewModelReference"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c66436WSy.A02 = A14;
        c66436WSy.A00 = c66487WUz;
        c66436WSy.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66487WUz.A01 = c68233XAw;
        A14.set(1);
        c66487WUz.A00 = c68777Xbd;
        A14.set(0);
        c66436WSy.A0P();
        c66436WSy.A0O();
        C3G4.A07(c66436WSy.A02, c66436WSy.A03, 2);
        c66436WSy.A0E();
        C66487WUz c66487WUz2 = c66436WSy.A00;
        C65054Vlt.A0r(c66487WUz2);
        C23J c23j = C1Yw.A02;
        C1Yw A002 = c23j.A00(C23K.A0B(c23j));
        ArrayList A0m = AbstractC213619x.A0m(c66487WUz2);
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A0m.add(c1hm);
        }
        return AbstractC23095Bad.A0Y(A002, A0m, false);
    }
}
