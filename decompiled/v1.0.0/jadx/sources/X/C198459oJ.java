package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198459oJ implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198469oK c198469oK = (C198469oK) interfaceC22809BPp;
        AbstractC213719y.A1F(fbUserSession, c198469oK, c176478nS);
        int i = c176478nS.A01;
        int i2 = c176478nS.A00;
        Typeface typeface = c176478nS.A02;
        boolean z = c176478nS.A04;
        boolean z2 = c176478nS.A03;
        C65054Vlt.A0x(typeface);
        C22233AyP c22233AyP = new C22233AyP();
        c22233AyP.A03 = fbUserSession;
        c22233AyP.A04 = c198469oK;
        c22233AyP.A01 = i;
        c22233AyP.A00 = i2;
        c22233AyP.A02 = typeface;
        c22233AyP.A06 = z;
        c22233AyP.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22233AyP;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198469oK.class;
    }
}
