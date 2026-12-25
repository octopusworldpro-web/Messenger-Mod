package X;

import java.util.List;

/* renamed from: X.hpF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98671hpF implements InterfaceC101443io3 {
    public C98395hkb A00;

    @Override // X.InterfaceC101443io3
    public int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A0O(list, 0).Emh(i));
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                Integer valueOf2 = Integer.valueOf(AbstractC92360fap.A0O(list, i2).Emh(i));
                if (valueOf2.compareTo(valueOf) > 0) {
                    valueOf = valueOf2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return valueOf.intValue();
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A0O(list, 0).Emk(i));
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                Integer valueOf2 = Integer.valueOf(AbstractC92360fap.A0O(list, i2).Emk(i));
                if (valueOf2.compareTo(valueOf) > 0) {
                    valueOf = valueOf2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return valueOf.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x00a2, code lost:
    
        if (r8 == 0) goto L42;
     */
    @Override // X.InterfaceC101443io3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        int i;
        int i2;
        int i3;
        C98692hpa c98692hpa;
        int size = list.size();
        AbstractC98690hpY[] abstractC98690hpYArr = new AbstractC98690hpY[size];
        long j2 = 0;
        int size2 = list.size();
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= size2) {
                break;
            }
            Go9 go9 = (Go9) list.get(i4);
            Object CsU = go9.CsU();
            if ((CsU instanceof C98692hpa) && (c98692hpa = (C98692hpa) CsU) != null && AbstractC27621Dw1.A1T(c98692hpa.A00)) {
                AbstractC98690hpY Ent = go9.Ent(j);
                j2 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
                abstractC98690hpYArr[i4] = Ent;
            }
            i4++;
        }
        int size3 = list.size();
        for (int i5 = 0; i5 < size3; i5++) {
            Go9 go92 = (Go9) list.get(i5);
            if (abstractC98690hpYArr[i5] == null) {
                abstractC98690hpYArr[i5] = go92.Ent(j);
            }
        }
        if (interfaceC101574ir0.EVA()) {
            i2 = (int) (j2 >> 32);
            i3 = (int) (j2 & 4294967295L);
        } else {
            if (size != 0) {
                AbstractC98690hpY abstractC98690hpY = abstractC98690hpYArr[0];
                int i6 = size - 1;
                if (i6 != 0) {
                    int i7 = abstractC98690hpY != null ? abstractC98690hpY.A01 : 0;
                    if (1 <= i6) {
                        int i8 = 1;
                        while (true) {
                            AbstractC98690hpY abstractC98690hpY2 = abstractC98690hpYArr[i8];
                            int i9 = abstractC98690hpY2 != null ? abstractC98690hpY2.A01 : 0;
                            if (i7 < i9) {
                                abstractC98690hpY = abstractC98690hpY2;
                                i7 = i9;
                            }
                            if (i8 == i6) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
                if (abstractC98690hpY != null) {
                    i2 = abstractC98690hpY.A01;
                    AbstractC98690hpY abstractC98690hpY3 = abstractC98690hpYArr[0];
                    int i10 = size - 1;
                    if (i10 != 0) {
                        int i11 = abstractC98690hpY3 != null ? abstractC98690hpY3.A00 : 0;
                        if (1 <= i10) {
                            while (true) {
                                AbstractC98690hpY abstractC98690hpY4 = abstractC98690hpYArr[i];
                                int i12 = abstractC98690hpY4 != null ? abstractC98690hpY4.A00 : 0;
                                if (i11 < i12) {
                                    abstractC98690hpY3 = abstractC98690hpY4;
                                    i11 = i12;
                                }
                                if (i == i10) {
                                    break;
                                }
                                i++;
                            }
                        }
                    }
                    if (abstractC98690hpY3 != null) {
                        i3 = abstractC98690hpY3.A00;
                        this.A00.A02.GXE(new C97349hEf(AbstractC27619Dvz.A03(i2, i3)));
                    }
                    i3 = 0;
                    this.A00.A02.GXE(new C97349hEf(AbstractC27619Dvz.A03(i2, i3)));
                }
            }
            i2 = 0;
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64189VUo(abstractC98690hpYArr, i2, this, i3, 0), i2, i3);
    }

    @Override // X.InterfaceC101443io3
    public int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A0O(list, 0).Eod(i));
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                Integer valueOf2 = Integer.valueOf(AbstractC92360fap.A0O(list, i2).Eod(i));
                if (valueOf2.compareTo(valueOf) > 0) {
                    valueOf = valueOf2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return valueOf.intValue();
    }

    @Override // X.InterfaceC101443io3
    public int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        Integer valueOf = Integer.valueOf(AbstractC92360fap.A0O(list, 0).Eoh(i));
        int A07 = AbstractC213519w.A07(list);
        int i2 = 1;
        if (1 <= A07) {
            while (true) {
                Integer valueOf2 = Integer.valueOf(AbstractC92360fap.A0O(list, i2).Eoh(i));
                if (valueOf2.compareTo(valueOf) > 0) {
                    valueOf = valueOf2;
                }
                if (i2 == A07) {
                    break;
                }
                i2++;
            }
        }
        return valueOf.intValue();
    }
}
