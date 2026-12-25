package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198579ok implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198589ol c198589ol = (C198589ol) interfaceC22807BPn;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        C65054Vlt.A17(c198589ol, 2);
        C22241AyX c22241AyX = new C22241AyX();
        C22201Axt c22201Axt = new C22201Axt(c22241AyX, c25611Wa, A1V ? 1 : 0);
        String[] strArr = {"fbUserSession", "model"};
        c22201Axt.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(2);
        c22201Axt.A02 = A14;
        c22201Axt.A01 = c22241AyX;
        c22201Axt.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22241AyX.A00 = fbUserSession;
        A14.set(A1V ? 1 : 0);
        c22241AyX.A01 = c198589ol;
        AbstractC166118Or.A1B(c22201Axt, A14, strArr, 1, 2);
        C22241AyX c22241AyX2 = c22201Axt.A01;
        C65054Vlt.A0r(c22241AyX2);
        return c22241AyX2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198589ol.class;
    }
}
