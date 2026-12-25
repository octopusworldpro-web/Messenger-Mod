package X;

import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.Fci, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29625Fci implements InterfaceC101443io3 {
    public static final C29625Fci A00 = new C29625Fci();

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    @Override // X.InterfaceC101443io3
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        ?? A0w;
        int min;
        Integer valueOf;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC101574ir0, list);
        int A01 = Constraints.A01(j);
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w2, ((InterfaceC101442io2) it.next()).Emk(Constraints.A00(j)));
        }
        if (A0w2.size() < 2 || AbstractC65056Vlv.A0M(A0w2) <= A01) {
            A0w = AbstractC213719y.A0w(A0w2);
            Iterator it2 = A0w2.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1M(A0w, Math.min(AbstractC213719y.A07(it2), A01));
            }
        } else {
            int A0A = C5NB.A0A(A0w2, 0);
            int A0A2 = C5NB.A0A(A0w2, A1N ? 1 : 0);
            if (A0A < A01 / 2) {
                valueOf = Integer.valueOf(A0A);
                min = A01 - A0A;
            } else {
                min = Math.min(A0A2, A01);
                valueOf = Integer.valueOf(A01 - min);
            }
            A0w = Arrays.asList(valueOf, Integer.valueOf(min));
        }
        ArrayList A0w3 = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A0w3.add(Go9.A00((Go9) obj, 0, C5NB.A0A(A0w, i), Constraints.A02(j), Constraints.A00(j)));
            i = i2;
        }
        Iterator it3 = A0w3.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        int i3 = ((AbstractC98690hpY) it3.next()).A00;
        while (true) {
            int i4 = i3;
            while (it3.hasNext()) {
                i3 = ((AbstractC98690hpY) it3.next()).A00;
                if (i4 < i3) {
                    break;
                }
            }
            return AbstractC27623Dw3.A0e(interfaceC101574ir0, A0w3, 150, A01, i4);
        }
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }
}
