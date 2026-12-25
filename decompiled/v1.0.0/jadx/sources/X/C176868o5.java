package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176868o5 implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176878o6 c176878o6 = (C176878o6) vzu;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c176878o6);
        C65054Vlt.A0w(c87334Ya);
        C53138QOz A08 = QTS.A08(c25611Wa, A1Y ? 1 : 0);
        QTS qts = A08.A01;
        qts.A01 = fbUserSession;
        A08.A02.set(A1Y ? 1 : 0);
        float f = c87334Ya.A00;
        C25631Wc c25631Wc = ((C3G4) A08).A03;
        qts.A00 = c25631Wc.A01(f);
        c25631Wc.A02(22.0f);
        InterfaceC57865Sfj interfaceC57865Sfj = c176878o6.A00;
        QTS qts2 = A08.A01;
        qts2.A02 = interfaceC57865Sfj;
        A08.A02.set(1);
        C56852ue c56852ue = c176878o6.A01;
        if (c56852ue == null) {
            c56852ue = c87334Ya.A01;
        }
        qts2.A03 = c56852ue;
        QTS A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176878o6.class;
    }
}
