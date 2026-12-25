package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gu1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96302gu1 {
    public static final C98511hma A00(C92684fhi c92684fhi, EnumC28074EDt enumC28074EDt, InterfaceC101572iqy interfaceC101572iqy, C98492hmH c98492hmH, InterfaceC101167igq interfaceC101167igq, InterfaceC101168igr interfaceC101168igr, EnumC95006gVU enumC95006gVU, int i, int i2, long j, long j2, boolean z) {
        Object CHw = c98492hmH.CHw(i);
        List list = (List) c92684fhi.A03(i);
        List list2 = list;
        if (list == null) {
            List Aeg = interfaceC101572iqy.Aeg(i);
            int size = Aeg.size();
            ArrayList A12 = AnonymousClass001.A12(size);
            for (int i3 = 0; i3 < size; i3++) {
                A12.add(((Go9) Aeg.get(i3)).Ent(j));
            }
            c92684fhi.A08(i, A12);
            list2 = A12;
        }
        C98511hma c98511hma = new C98511hma();
        c98511hma.A01 = i;
        c98511hma.A04 = i2;
        c98511hma.A0A = list2;
        c98511hma.A05 = j2;
        c98511hma.A09 = CHw;
        c98511hma.A06 = interfaceC101167igq;
        c98511hma.A07 = interfaceC101168igr;
        c98511hma.A08 = enumC95006gVU;
        c98511hma.A0C = z;
        c98511hma.A0B = AnonymousClass001.A1U(enumC28074EDt, EnumC28074EDt.A03);
        int size2 = list2.size();
        int i4 = 0;
        for (int i5 = 0; i5 < size2; i5++) {
            AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) list2.get(i5);
            i4 = Math.max(i4, !c98511hma.A0B ? abstractC98690hpY.A00 : abstractC98690hpY.A01);
        }
        c98511hma.A00 = i4;
        c98511hma.A0D = new int[c98511hma.A0A.size() * 2];
        c98511hma.A02 = Integer.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98511hma;
    }
}
