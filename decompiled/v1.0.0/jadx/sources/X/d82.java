package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class d82 extends AbstractC89445ekW {
    @Override // X.InterfaceC91488fLn
    public C86990dzu Awh(C86990dzu c86990dzu) {
        if (c86990dzu == null) {
            return null;
        }
        List list = c86990dzu.A03;
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            C87268e5z A0g = AbstractC81184cHo.A0g(it);
            if (A0g != null && A0g.A06 == 2) {
                i2++;
            }
        }
        if (i2 == 1) {
            return c86990dzu;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C87268e5z A0g2 = AbstractC81184cHo.A0g(it2);
            if (A0g2 == null || A0g2.A06 != 2) {
                A11.add(A0g2);
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A02 = C87268e5z.A02(A0g2);
                int i3 = i;
                while (A02.hasNext()) {
                    AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                    int i4 = A0i.A04.A0D;
                    if (i4 > i) {
                        A112.add(A0i);
                        i3 = Math.max(i3, i4);
                    }
                }
                i = i3;
                AbstractC89445ekW.A02(A0g2, A11, A112, A112.isEmpty() ? 1 : 0);
            }
        }
        return AbstractC89445ekW.A00(c86990dzu, A11);
    }
}
