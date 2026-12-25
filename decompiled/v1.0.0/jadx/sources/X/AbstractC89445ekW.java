package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ekW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC89445ekW implements InterfaceC91488fLn {
    public static C86990dzu A00(C86990dzu c86990dzu, List list) {
        return new C86990dzu(null, c86990dzu.A02, A01(list), Collections.EMPTY_LIST, c86990dzu.A00);
    }

    public static ArrayList A01(List list) {
        int i;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C87268e5z A0g = AbstractC81184cHo.A0g(it);
            if (A0g != null && A0g.A06 == 2) {
                A15.add(Integer.toString(A0g.A05));
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C87268e5z A0g2 = AbstractC81184cHo.A0g(it2);
            if (A0g2 == null || (i = A0g2.A06) != 2) {
                A11.add(A0g2);
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                for (C85077dSJ c85077dSJ : A0g2.A0F) {
                    if (c85077dSJ != null && A15.contains(c85077dSJ.A02)) {
                        A112.add(c85077dSJ);
                    }
                }
                int i2 = A0g2.A05;
                List list2 = A0g2.A0E;
                List list3 = A0g2.A0C;
                List list4 = A0g2.A0D;
                String str = A0g2.A0A;
                String str2 = A0g2.A0B;
                String str3 = A0g2.A09;
                double d = A0g2.A00;
                boolean z = A0g2.A0G;
                boolean z2 = A0g2.A0H;
                A11.add(new C87268e5z(str, str2, str3, A0g2.A08, A0g2.A07, list2, list3, list4, A112, d, A0g2.A02, A0g2.A01, i2, i, A0g2.A04, A0g2.A03, z, z2));
            }
        }
        return A11;
    }

    public static void A02(C87268e5z c87268e5z, AbstractCollection abstractCollection, List list, int i) {
        if (i == 0) {
            int i2 = c87268e5z.A05;
            List list2 = c87268e5z.A0C;
            List list3 = c87268e5z.A0D;
            List list4 = c87268e5z.A0F;
            String str = c87268e5z.A0A;
            String str2 = c87268e5z.A0B;
            String str3 = c87268e5z.A09;
            double d = c87268e5z.A00;
            boolean z = c87268e5z.A0G;
            boolean z2 = c87268e5z.A0H;
            int i3 = c87268e5z.A04;
            int i4 = c87268e5z.A03;
            abstractCollection.add(new C87268e5z(str, str2, str3, c87268e5z.A08, c87268e5z.A07, list, list2, list3, list4, d, c87268e5z.A02, c87268e5z.A01, i2, 2, i3, i4, z, z2));
        }
    }
}
