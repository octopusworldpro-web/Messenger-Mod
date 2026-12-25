package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9oN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oN implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C9oO c9oO = (C9oO) interfaceC22809BPp;
        AbstractC213719y.A1G(fbUserSession, c25611Wa, c9oO);
        C65054Vlt.A17(c176478nS, 3);
        C24636CAo A08 = CSA.A08(c25611Wa);
        A08.A2A(fbUserSession);
        A08.A2B(c9oO.A00);
        A08.A28(c176478nS.A01);
        A08.A29(c176478nS.A00);
        Typeface typeface = c176478nS.A02;
        CSA csa = A08.A01;
        csa.A03 = typeface;
        csa.A00 = 3;
        csa.A04 = TextUtils.TruncateAt.END;
        CSA A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSO
    public Class Db8() {
        return C9oO.class;
    }
}
