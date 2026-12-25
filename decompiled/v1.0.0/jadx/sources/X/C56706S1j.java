package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.S1j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56706S1j implements InterfaceC110785fb {
    public static final C56706S1j A00 = new C56706S1j();
    public static volatile C54192QrY A01;
    public static volatile C54192QrY A02;

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        EnumC47683Nr0 enumC47683Nr0;
        String str;
        long j;
        long j2;
        C65054Vlt.A17(c8gr, 1);
        String DeG = c8gr.DeG(i);
        InterfaceC135096qW DAq = c8gr.DAq(i);
        InterfaceC165968Np B65 = DAq != null ? DAq.B65() : null;
        Integer num = c8gr.CWT(i) == 1 ? C0PC.A01 : C0PC.A00;
        if (B65 != null) {
            enumC47683Nr0 = B65.DXu();
            str = B65.DXt();
        } else {
            enumC47683Nr0 = null;
            str = null;
        }
        if (num != C0PC.A00 && str != null && ((DeG == null || DeG.length() == 0) && (i2 != 229 || !str.equalsIgnoreCase(AbstractC213419v.A00(168))))) {
            long DiI = c8gr.DiI(i);
            C54192QrY c54192QrY = A01;
            if (c54192QrY == null || c54192QrY.A01.get() != c8gr) {
                int count = c8gr.getCount();
                j = Long.MIN_VALUE;
                for (int i3 = 0; i3 < count; i3++) {
                    String BJo = c8gr.BJo(i3);
                    int CWT = c8gr.CWT(i3);
                    if (BJo != null && !AbstractC27628Dw9.A1J(BJo) && CWT == 0) {
                        j = Math.max(j, c8gr.DiI(i3));
                    }
                }
                C54192QrY c54192QrY2 = new C54192QrY();
                c54192QrY2.A00 = j;
                c54192QrY2.A01 = AbstractC213519w.A0y(c8gr);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c54192QrY2;
            } else {
                j = c54192QrY.A00;
            }
            if (DiI >= j) {
                if (i2 == 229) {
                    long DiI2 = c8gr.DiI(i);
                    C54192QrY c54192QrY3 = A02;
                    if (c54192QrY3 == null || c54192QrY3.A01.get() != c8gr) {
                        int count2 = c8gr.getCount();
                        j2 = Long.MIN_VALUE;
                        for (int i4 = 0; i4 < count2; i4++) {
                            String DeG2 = c8gr.DeG(i4);
                            int CWT2 = c8gr.CWT(i4);
                            if (DeG2 != null && DeG2.length() != 0 && CWT2 == 1) {
                                j2 = Math.max(j2, c8gr.DiI(i4));
                            }
                        }
                        C54192QrY c54192QrY4 = new C54192QrY();
                        c54192QrY4.A00 = j2;
                        c54192QrY4.A01 = AbstractC213519w.A0y(c8gr);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A02 = c54192QrY4;
                    } else {
                        j2 = c54192QrY3.A00;
                    }
                    if (DiI2 <= j2) {
                        return null;
                    }
                }
                C53595Qgh c53595Qgh = new C53595Qgh();
                c53595Qgh.A01 = str;
                c53595Qgh.A00 = enumC47683Nr0;
                return c53595Qgh;
            }
        }
        return null;
    }
}
