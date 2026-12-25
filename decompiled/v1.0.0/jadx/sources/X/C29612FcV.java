package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.FcV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29612FcV implements InterfaceC101443io3 {
    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A01(interfaceC101604irV, this, list, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    @Override // X.InterfaceC101443io3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        Object obj;
        Object obj2;
        int i;
        int i2;
        int i3;
        int i4;
        int GBX;
        int i5;
        int A03;
        int size;
        int i6;
        boolean z;
        int GBX2;
        int max;
        int i7;
        int Azg;
        int min = Math.min(Constraints.A01(j), interfaceC101574ir0.GBX(600.0f));
        int size2 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj = null;
                break;
            }
            obj = list.get(i8);
            if (C65054Vlt.areEqual(F9G.A01((Go9) obj), "action")) {
                break;
            }
            i8++;
        }
        Go9 go9 = (Go9) obj;
        AbstractC98690hpY Ent = go9 != null ? go9.Ent(j) : null;
        int size3 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size3) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i9);
            if (C65054Vlt.areEqual(F9G.A01((Go9) obj2), "dismissAction")) {
                break;
            }
            i9++;
        }
        Go9 go92 = (Go9) obj2;
        AbstractC98690hpY Ent2 = go92 != null ? go92.Ent(j) : null;
        if (Ent != null) {
            i = Ent.A01;
            i2 = Ent.A00;
        } else {
            i = 0;
            i2 = 0;
        }
        if (Ent2 != null) {
            i3 = Ent2.A01;
            i4 = Ent2.A00;
            if (i3 != 0) {
                GBX = 0;
                i5 = ((min - i) - i3) - GBX;
                A03 = Constraints.A03(j);
                if (i5 >= A03) {
                    A03 = i5;
                }
                size = list.size();
                for (i6 = 0; i6 < size; i6++) {
                    Go9 go93 = (Go9) list.get(i6);
                    if (C65054Vlt.areEqual(F9G.A01(go93), "text")) {
                        AbstractC98690hpY A00 = Go9.A00(go93, A03, A03, 0, Constraints.A00(j));
                        C92932flt c92932flt = h1O.A00;
                        int Azg2 = A00.Azg(c92932flt);
                        int Azg3 = A00.Azg(h1O.A01);
                        boolean z2 = true;
                        if (Azg2 != Integer.MIN_VALUE) {
                            z = Azg3 != Integer.MIN_VALUE;
                            int i10 = min - i3;
                            int i11 = i10 - i;
                            if (z2) {
                                GBX2 = interfaceC101574ir0.GBX(30.0f) - Azg2;
                                max = Math.max(interfaceC101574ir0.GBX(68.0f), A00.A00 + GBX2);
                                if (Ent != null) {
                                    i7 = (max - Ent.A00) / 2;
                                }
                                i7 = 0;
                            } else {
                                max = Math.max(interfaceC101574ir0.GBX(48.0f), Math.max(i2, i4));
                                GBX2 = (max - A00.A00) / 2;
                                if (Ent != null && (Azg = Ent.Azg(c92932flt)) != Integer.MIN_VALUE) {
                                    i7 = (Azg2 + GBX2) - Azg;
                                }
                                i7 = 0;
                            }
                            return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C31153GVu(A00, Ent2, Ent, GBX2, i10, Ent2 == null ? (max - Ent2.A00) / 2 : 0, i11, i7), min, max);
                        }
                        if (Azg2 != Azg3 && z) {
                            z2 = false;
                        }
                        int i102 = min - i3;
                        int i112 = i102 - i;
                        if (z2) {
                        }
                        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C31153GVu(A00, Ent2, Ent, GBX2, i102, Ent2 == null ? (max - Ent2.A00) / 2 : 0, i112, i7), min, max);
                    }
                }
                throw new NoSuchElementException(AbstractC92359fao.A00(0));
            }
        } else {
            i3 = 0;
            i4 = 0;
        }
        GBX = interfaceC101574ir0.GBX(8.0f);
        i5 = ((min - i) - i3) - GBX;
        A03 = Constraints.A03(j);
        if (i5 >= A03) {
        }
        size = list.size();
        while (i6 < size) {
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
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
