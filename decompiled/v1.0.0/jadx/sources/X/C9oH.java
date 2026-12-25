package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oH implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198449oI c198449oI = (C198449oI) interfaceC22809BPp;
        AbstractC213719y.A1F(fbUserSession, c198449oI, c176478nS);
        int i = c176478nS.A01;
        int i2 = c176478nS.A00;
        Typeface typeface = c176478nS.A02;
        boolean z = c176478nS.A04;
        boolean z2 = c176478nS.A03;
        C65054Vlt.A0x(typeface);
        TST tst = new TST();
        tst.A03 = fbUserSession;
        tst.A04 = c198449oI;
        tst.A01 = i;
        tst.A00 = i2;
        tst.A02 = typeface;
        tst.A06 = z;
        tst.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tst;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198449oI.class;
    }
}
