package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111335gZ implements InterfaceC163308Cl {
    public static final C111335gZ A00 = new C111335gZ();

    @NeverInline
    public static final String A00(InterfaceC27560Dv2 interfaceC27560Dv2, String str) {
        int length;
        if (interfaceC27560Dv2 == null) {
            return null;
        }
        int Cm9 = interfaceC27560Dv2.Cm9();
        int length2 = interfaceC27560Dv2.getLength();
        if (Cm9 < 0 || length2 < 0 || Cm9 > (length = str.length()) || length2 > length - Cm9) {
            return null;
        }
        return C5NA.A0y(str.substring(Cm9, length2 + Cm9));
    }

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String DDv;
        C8NR CkB;
        InterfaceC27575DvH D6H;
        C65054Vlt.A17(c8gr, 1);
        Integer DE9 = c8gr.DE9(i);
        if (DE9 == null || DE9.intValue() != 28 || (DDv = c8gr.DDv(i)) == null || DDv.length() == 0) {
            return null;
        }
        AbstractC06760Xh.A00();
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (CkB = DAq.CkB()) == null || (D6H = CkB.D6H()) == null) {
            return null;
        }
        String A002 = A00(D6H.D6Q(), DDv);
        String A003 = A00(D6H.D6K(), DDv);
        String A004 = A00(D6H.D6N(), DDv);
        if (A002 == null || A002.length() == 0 || A003 == null || A003.length() == 0 || A004 == null || A004.length() == 0) {
            return null;
        }
        C152857k5 c152857k5 = new C152857k5();
        c152857k5.A00 = EnumC135506rI.A0G;
        c152857k5.A01 = A002;
        c152857k5.A02 = A003;
        c152857k5.A03 = A004;
        return c152857k5;
    }
}
