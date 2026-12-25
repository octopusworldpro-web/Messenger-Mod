package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.FcU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29611FcU implements InterfaceC101443io3 {
    public C29526Fb3 A00;
    public boolean A01;

    @Override // X.InterfaceC101443io3
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int Emh = ((InterfaceC101442io2) list.get(0)).Emh(i);
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                int Emh2 = ((InterfaceC101442io2) list.get(i2)).Emh(i);
                if (Emh2 > Emh) {
                    Emh = Emh2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return Emh;
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int Emk = ((InterfaceC101442io2) list.get(0)).Emk(i);
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                int Emk2 = ((InterfaceC101442io2) list.get(i2)).Emk(i);
                if (Emk2 > Emk) {
                    Emk = Emk2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return Emk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r10.A01 == false) goto L8;
     */
    @Override // X.InterfaceC101443io3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int size = list.size();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            AbstractC98690hpY Ent = ((Go9) list.get(i3)).Ent(j);
            i = Math.max(i, Ent.A01);
            i2 = Math.max(i2, Ent.A00);
            A0Z.add(Ent);
        }
        if (interfaceC101574ir0.EVA()) {
            this.A01 = true;
        }
        this.A00.A01.GXE(new C97349hEf((4294967295L & i2) | (i << 32)));
        return AbstractC27623Dw3.A0e(interfaceC101574ir0, A0Z, 0, i, i2);
    }

    @Override // X.InterfaceC101443io3
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int Eod = ((InterfaceC101442io2) list.get(0)).Eod(i);
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                int Eod2 = ((InterfaceC101442io2) list.get(i2)).Eod(i);
                if (Eod2 > Eod) {
                    Eod = Eod2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return Eod;
    }

    @Override // X.InterfaceC101443io3
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int Eoh = ((InterfaceC101442io2) list.get(0)).Eoh(i);
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                int Eoh2 = ((InterfaceC101442io2) list.get(i2)).Eoh(i);
                if (Eoh2 > Eoh) {
                    Eoh = Eoh2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return Eoh;
    }
}
