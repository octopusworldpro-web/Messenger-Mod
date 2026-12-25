package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAI {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r6 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ETF A00(FVK fvk, InterfaceC31757Gi3 interfaceC31757Gi3, boolean z) {
        int i;
        String str;
        ETF etf;
        boolean A1V = AbstractC213719y.A1V(interfaceC31757Gi3, fvk);
        EnumC28121EHc enumC28121EHc = fvk.A01;
        Integer A01 = A01(enumC28121EHc, interfaceC31757Gi3);
        if (!interfaceC31757Gi3.equals(C30138FqG.A00)) {
            if (interfaceC31757Gi3.equals(C30140FqI.A00)) {
                i = 2132026059;
            } else if (interfaceC31757Gi3.equals(C99551i6Y.A00)) {
                i = 2132026055;
            } else if (interfaceC31757Gi3 instanceof C99550i6X) {
                i = 2132026061;
            } else {
                if (!(interfaceC31757Gi3 instanceof C30137FqF)) {
                    if (!interfaceC31757Gi3.equals(C30139FqH.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    int ordinal = enumC28121EHc.ordinal();
                    if (ordinal == A1V) {
                        str = null;
                        etf = new ETF();
                        etf.A00 = A01;
                        etf.A01 = null;
                        etf.A03 = null;
                    } else if (ordinal != 8) {
                        String str2 = fvk.A06;
                        str = fvk.A09;
                        etf = new ETF();
                        etf.A00 = A01;
                        etf.A01 = null;
                        etf.A03 = str2;
                    } else {
                        i = 2132026060;
                    }
                    etf.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return etf;
                }
                i = 2132026056;
            }
            Integer valueOf = Integer.valueOf(i);
            str = null;
            etf = new ETF();
            etf.A00 = A01;
            etf.A01 = valueOf;
            etf.A03 = null;
            etf.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return etf;
        }
        i = 2132026057;
        Integer valueOf2 = Integer.valueOf(i);
        str = null;
        etf = new ETF();
        etf.A00 = A01;
        etf.A01 = valueOf2;
        etf.A03 = null;
        etf.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return etf;
    }

    public static final Integer A01(EnumC28121EHc enumC28121EHc, InterfaceC31757Gi3 interfaceC31757Gi3) {
        C65054Vlt.A13(interfaceC31757Gi3);
        if (interfaceC31757Gi3.equals(C30138FqG.A00) || interfaceC31757Gi3.equals(C30140FqI.A00)) {
            return C0PC.A00;
        }
        if (interfaceC31757Gi3.equals(C99551i6Y.A00) || (interfaceC31757Gi3 instanceof C99550i6X)) {
            return C0PC.A01;
        }
        if (interfaceC31757Gi3 instanceof C30137FqF) {
            return C0PC.A0C;
        }
        if (!interfaceC31757Gi3.equals(C30139FqH.A00)) {
            throw AbstractC213519w.A1A();
        }
        switch (enumC28121EHc.ordinal()) {
            case 0:
                return C0PC.A0N;
            case 1:
            case 4:
                return C0PC.A15;
            case 2:
                return C0PC.A0u;
            case 3:
            case 6:
                return C0PC.A0Y;
            case 5:
                return C0PC.A0j;
            case 7:
                return C0PC.A1G;
            case 8:
                return C0PC.A1M;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
