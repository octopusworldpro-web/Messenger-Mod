package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177288om implements BSN {
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        C177298on c177298on = (C177298on) interfaceC22808BPo;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c25611Wa);
        C65054Vlt.A0v(c177298on);
        C65054Vlt.A17(c176468nR, 3);
        int A02 = C0CO.A02(c25611Wa.A0B, c176468nR.A02);
        C24636CAo A08 = CSA.A08(c25611Wa);
        A08.A2A(fbUserSession);
        A08.A2B(c177298on.A00);
        CSA csa = A08.A01;
        csa.A02 = A02;
        A08.A02.set(3);
        A08.A29(c176468nR.A00);
        csa.A03 = c176468nR.A03;
        csa.A00 = A1T ? 1 : 0;
        csa.A04 = TextUtils.TruncateAt.END;
        CSA A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSN
    public Class Db8() {
        return C177298on.class;
    }
}
