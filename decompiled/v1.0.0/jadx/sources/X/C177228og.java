package X;

import android.graphics.Typeface;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177228og implements BSN {
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        C177238oh c177238oh = (C177238oh) interfaceC22808BPo;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c177238oh);
        C65054Vlt.A0w(c176468nR);
        C65054Vlt.A0s(Typeface.DEFAULT);
        C2a0 c2a0 = C2a0.A04;
        C56172tP c56172tP = c177238oh.A00;
        int i = c176468nR.A01;
        Layout.Alignment alignment = c176468nR.A04;
        float f = c176468nR.A02;
        int i2 = c176468nR.A00;
        Typeface typeface = c176468nR.A03;
        C65054Vlt.A17(typeface, A1Y ? 1 : 0);
        return new C56892ui(typeface, null, null, alignment, AbstractC177328oq.A00(c25611Wa.A0B), fbUserSession, c2a0, c56172tP, f, i2, i, A1Y, A1Y);
    }

    @Override // X.BSN
    public Class Db8() {
        return C177238oh.class;
    }
}
