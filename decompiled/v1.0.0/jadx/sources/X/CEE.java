package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CEE extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession A03 = AbstractC61783Aq.A03();
        List list = this.A02;
        String str = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, A03, list);
        C22y c22y = (C22y) C57822wX.A01(17208);
        C399622v c399622v = new C399622v();
        c399622v.A03 = A03;
        c399622v.A05 = c22y;
        if (!list.isEmpty()) {
            List A1D = AbstractC65056Vlv.A1D(list, 3);
            ArrayList A0w = AbstractC213719y.A0w(A1D);
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC003101y.A04(AnonymousClass001.A0p(it)));
            }
            c399622v.A08 = ImmutableList.copyOf((Collection) A0w);
        } else if (str != null) {
            c399622v.A02 = AbstractC003101y.A04(str);
        } else {
            c399622v.A0C = A1N;
        }
        C399922z A00 = c399622v.A00();
        C56662uH c56662uH = AbstractC56652uG.A0B;
        MigColorScheme migColorScheme = this.A00;
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        return new C2uK(A03, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A00, null, null, null, null, false);
    }
}
