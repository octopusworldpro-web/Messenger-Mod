package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PBH implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        AbstractC213819z.A1G(context, ptu, pv2, ouj);
        if (!(pv2 instanceof P00)) {
            return null;
        }
        java.util.Set A03 = AbstractC58672y0.A03(18449);
        P00 p00 = (P00) pv2;
        List list = p00.A00;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            OZ9 oz9 = (OZ9) obj;
            Iterator it = A03.iterator();
            while (true) {
                if (it.hasNext()) {
                    InterfaceC50951PTp interfaceC50951PTp = (InterfaceC50951PTp) it.next();
                    PV2 pv22 = oz9.A04;
                    Integer num = ouj.A05;
                    Integer num2 = oz9.A00;
                    Integer num3 = num2 != null ? num : null;
                    Integer num4 = oz9.A02;
                    String str = oz9.A03;
                    String str2 = ouj.A08;
                    InterfaceC50950PTo AzY = interfaceC50951PTp.AzY(context, ptu, pv22, new OUJ(ouj.A01, ouj.A02, ouj.A03, num3, num2, num4, str2, str, ouj.A00, ouj.A0A, ouj.A0B, ouj.A09, ouj.A0C));
                    if (AzY != null) {
                        String A0k = C0PJ.A0k(pv22.BXm(), "_", i);
                        O5E o5e = new O5E();
                        o5e.A00 = A0k;
                        o5e.A01 = AzY;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(o5e);
                        break;
                    }
                }
            }
            i = i2;
        }
        boolean z = ouj.A0C;
        int i3 = ouj.A00;
        String string = context.getString(2132030579);
        O6I o6i = new O6I();
        o6i.A02 = A11;
        o6i.A03 = z;
        o6i.A00 = i3;
        o6i.A01 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C110765liJ c110765liJ = new C110765liJ();
        c110765liJ.A00 = p00;
        c110765liJ.A01 = o6i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110765liJ;
    }
}
