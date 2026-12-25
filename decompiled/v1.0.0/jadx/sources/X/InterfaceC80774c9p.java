package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.c9p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80774c9p {
    static C77506bEj A00(String str) {
        C65054Vlt.A13(str);
        Double A02 = A02(str);
        C77506bEj c77506bEj = new C77506bEj();
        c77506bEj.A01 = str;
        c77506bEj.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77506bEj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static InterfaceC80774c9p A01(InterfaceC80414c3Z interfaceC80414c3Z) {
        String str;
        C77506bEj c77506bEj;
        if (interfaceC80414c3Z instanceof C77593bG8) {
            return new C77507bEk(((C77593bG8) interfaceC80414c3Z).A00);
        }
        if (interfaceC80414c3Z instanceof C77594bG9) {
            double d = ((C77594bG9) interfaceC80414c3Z).A00;
            C77504bEh c77504bEh = new C77504bEh();
            c77504bEh.A00 = d;
            c77506bEj = c77504bEh;
        } else {
            if (!(interfaceC80414c3Z instanceof C77597bGC)) {
                if (interfaceC80414c3Z instanceof C77592bG7) {
                    InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) AbstractC65056Vlv.A0k(((C77592bG7) interfaceC80414c3Z).A00);
                    if (interfaceC80414c3Z2 == null) {
                        str = "";
                    } else {
                        if ((interfaceC80414c3Z2 instanceof C77593bG8) || (interfaceC80414c3Z2 instanceof C77594bG9) || (interfaceC80414c3Z2 instanceof C77597bGC)) {
                            return A01(interfaceC80414c3Z2);
                        }
                        if (!interfaceC80414c3Z2.equals(C77596bGB.A00) && !(interfaceC80414c3Z2 instanceof C77592bG7) && !(interfaceC80414c3Z2 instanceof C77595bGA)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                } else if (!interfaceC80414c3Z.equals(C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77595bGA)) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            str = ((C77597bGC) interfaceC80414c3Z).A00;
            Double A02 = A02(str);
            if (A02 != null) {
                double doubleValue = A02.doubleValue();
                C77505bEi c77505bEi = new C77505bEi();
                c77505bEi.A01 = str;
                c77505bEi.A00 = doubleValue;
                c77506bEj = c77505bEi;
            }
            C77506bEj c77506bEj2 = new C77506bEj();
            c77506bEj2.A01 = str;
            c77506bEj2.A00 = null;
            c77506bEj = c77506bEj2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77506bEj;
    }

    static Double A02(String str) {
        int i;
        int[] A0A = AbstractC76708avj.A0A(str);
        int length = A0A.length;
        int i2 = 0;
        while (true) {
            i = -1;
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            if (!AbstractC76708avj.A06(A0A[i2])) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            int i3 = A0A[i2];
            C76712avo c76712avo = C76712avo.A00;
            if (c76712avo.A0A(i3) || i3 == 43 || i3 == 45 || i3 == 46) {
                int i4 = length - 1;
                if (i4 >= 0) {
                    while (true) {
                        int i5 = i4 - 1;
                        if (!AbstractC76708avj.A06(A0A[i4])) {
                            i = i4;
                            break;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        i4 = i5;
                    }
                }
                Double A09 = c76712avo.A09(new String(A0A, i2, (i - i2) + 1));
                if (A09 != null && Math.abs(A09.doubleValue()) <= Double.MAX_VALUE) {
                    return A09;
                }
            }
        }
        return null;
    }

    Boolean BJV();
}
