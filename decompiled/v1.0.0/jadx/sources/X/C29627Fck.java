package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Fck, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29627Fck implements InterfaceC101445io5 {
    public final /* synthetic */ boolean A00;

    public C29627Fck(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A01(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int intValue;
        int i;
        int intValue2;
        Integer num;
        int i2 = 0;
        List list2 = (List) list.get(0);
        List list3 = (List) list.get(1);
        int A01 = Constraints.A01(j);
        int A00 = Constraints.A00(j);
        long A05 = Constraints.A05(0, A01, 0, A00);
        ArrayList A0w = AbstractC213719y.A0w(list3);
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            A0w.add(((Go9) it.next()).Ent(A05));
        }
        int GBX = interfaceC101574ir0.GBX(8.0f);
        Iterator it2 = A0w.iterator();
        if (it2.hasNext()) {
            Integer valueOf = Integer.valueOf(((AbstractC98690hpY) it2.next()).A00);
            while (it2.hasNext()) {
                Integer valueOf2 = Integer.valueOf(((AbstractC98690hpY) it2.next()).A00);
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            intValue = valueOf.intValue();
        } else {
            intValue = 0;
        }
        int i3 = GBX + intValue;
        boolean A0A = Constraints.A0A(j);
        if (A0A) {
            i = A00 - i3;
            if (i < 0) {
                i = 0;
            }
        } else {
            i = Integer.MAX_VALUE;
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            A0w2.add(Go9.A00((Go9) it3.next(), Constraints.A03(A05), Constraints.A01(A05), Constraints.A02(A05), i));
        }
        if (!this.A00 || !A0A) {
            Iterator it4 = A0w2.iterator();
            if (it4.hasNext()) {
                Integer valueOf3 = Integer.valueOf(((AbstractC98690hpY) it4.next()).A00);
                while (it4.hasNext()) {
                    Integer valueOf4 = Integer.valueOf(((AbstractC98690hpY) it4.next()).A00);
                    if (valueOf3.compareTo(valueOf4) < 0) {
                        valueOf3 = valueOf4;
                    }
                }
                i = valueOf3.intValue();
            } else {
                i = 0;
            }
        }
        Iterator it5 = A0w2.iterator();
        if (it5.hasNext()) {
            Integer valueOf5 = Integer.valueOf(((AbstractC98690hpY) it5.next()).A01);
            while (it5.hasNext()) {
                Integer valueOf6 = Integer.valueOf(((AbstractC98690hpY) it5.next()).A01);
                if (valueOf5.compareTo(valueOf6) < 0) {
                    valueOf5 = valueOf6;
                }
            }
            intValue2 = valueOf5.intValue();
        } else {
            intValue2 = 0;
        }
        Iterator it6 = A0w.iterator();
        if (it6.hasNext()) {
            Integer valueOf7 = Integer.valueOf(((AbstractC98690hpY) it6.next()).A01);
            loop2: while (true) {
                num = valueOf7;
                while (it6.hasNext()) {
                    valueOf7 = Integer.valueOf(((AbstractC98690hpY) it6.next()).A01);
                    if (num.compareTo(valueOf7) < 0) {
                        break;
                    }
                }
            }
            i2 = num.intValue();
        }
        int A04 = C1IJ.A04(Math.max(intValue2, i2), Constraints.A03(j), A01);
        int A042 = C1IJ.A04(i + i3, Constraints.A02(j), A00);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64147VSx(interfaceC101574ir0, A0w2, A0w, A04, A042, 4), A04, A042);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101445io5
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29375FTh.A03(interfaceC101604irV, this, list, i);
    }
}
