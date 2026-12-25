package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gxK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96500gxK {
    public static final InterfaceC102312j38 A00(InterfaceC101070if9 interfaceC101070if9) {
        String str;
        boolean z;
        C65054Vlt.A17(interfaceC101070if9, 0);
        if (interfaceC101070if9.equals(C99136hxI.A00) || interfaceC101070if9.equals(C99137hxJ.A00)) {
            return C99130hxC.A00;
        }
        if (interfaceC101070if9 instanceof C99134hxG) {
            z = ((C99134hxG) interfaceC101070if9).A00;
            str = null;
        } else {
            if (!(interfaceC101070if9 instanceof C99135hxH)) {
                throw AbstractC213519w.A1A();
            }
            C99135hxH c99135hxH = (C99135hxH) interfaceC101070if9;
            str = c99135hxH.A01;
            z = c99135hxH.A02;
        }
        C99129hxB c99129hxB = new C99129hxB();
        c99129hxB.A02 = false;
        c99129hxB.A00 = str;
        c99129hxB.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99129hxB;
    }
}
