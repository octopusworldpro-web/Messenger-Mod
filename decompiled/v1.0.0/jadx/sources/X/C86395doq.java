package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.doq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C86395doq {
    public C7QI A00 = C7QI.A00;

    public InterfaceC91728fQK A00(InterfaceC91873fSj interfaceC91873fSj, List list, int i) {
        C88003eM6 c88003eM6;
        if (!(this instanceof C83756d2Y)) {
            ADZ adz = new ADZ(interfaceC91873fSj, list, i);
            return C7P0.A03(EnumC145097Ov.A1x) ? new ADX(adz, interfaceC91873fSj, this.A00, null) : adz;
        }
        if (interfaceC91873fSj != null) {
            c88003eM6 = new C88003eM6();
            c88003eM6.A00 = interfaceC91873fSj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c88003eM6 = null;
        }
        C87966eLT c87966eLT = new C87966eLT(new C22603BGq(c88003eM6, InterfaceC81902cTz.A00, list, i | 32));
        return C7P0.A03(EnumC145097Ov.A1x) ? new ADX(c87966eLT, interfaceC91873fSj, this.A00, null) : c87966eLT;
    }
}
