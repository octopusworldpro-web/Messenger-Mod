package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97162hAx {
    public java.util.Map A00;
    public java.util.Map A01;

    public static final java.util.Map A00(C96085gqI c96085gqI, boolean z) {
        if (c96085gqI == null) {
            return C92366faw.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        boolean z2 = !z;
        LinkedHashMap A112 = AbstractC213519w.A11();
        C98227hbT A00 = z2 ? c96085gqI.A00() : AbstractC96379gvG.A00(c96085gqI.A02, true);
        if (!A00.A04.A0T) {
            AbstractC98209hb1.A02(A00, A112);
        }
        Iterator A12 = AbstractC57876Sfv.A12(A112.values());
        while (A12.hasNext()) {
            C98227hbT c98227hbT = (C98227hbT) A12.next();
            AbstractC81184cHo.A1N(c98227hbT, A11, c98227hbT.A02);
        }
        return A11;
    }

    public final C96186gs3 A01(InterfaceC101322il8 interfaceC101322il8) {
        C98227hbT c98227hbT;
        C96186gs3 c96186gs3;
        if (interfaceC101322il8 == null) {
            c98227hbT = null;
            c96186gs3 = new C96186gs3();
            c96186gs3.A01 = null;
        } else {
            C98697hpf c98697hpf = (C98697hpf) interfaceC101322il8;
            C98227hbT c98227hbT2 = (C98227hbT) AnonymousClass001.A0X(this.A01, c98697hpf.A02);
            c98227hbT = (C98227hbT) AnonymousClass001.A0X(this.A00, c98697hpf.A02);
            c96186gs3 = new C96186gs3();
            c96186gs3.A01 = c98227hbT2;
        }
        c96186gs3.A00 = c98227hbT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96186gs3;
    }
}
