package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Qbx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53399Qbx extends AbstractC68855Xd7 {
    public C13Y A00;
    public InterfaceC71458Yip A01;

    @Override // X.AbstractC68855Xd7
    public void A07(C8P1 c8p1) {
        C65054Vlt.A17(c8p1, 0);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        String DY4 = interfaceC71458Yip.DY4(36, "unknown");
        C65054Vlt.A0r(DY4);
        boolean z = interfaceC71458Yip.getBoolean(35, false);
        if (interfaceC71458Yip.getBoolean(38, false)) {
            ((C112965jL) this.A00.DrS()).A0B(AbstractC68011X2e.A00(c8p1), "fb.action.fosheaderrefresh");
        }
        C112965jL c112965jL = (C112965jL) this.A00.DrS();
        if (z) {
            c112965jL.A0E(DY4);
            return;
        }
        FbUserSession fbUserSession = (FbUserSession) AbstractC65373VrY.A09(c8p1, FbUserSession.class, 2131427927);
        if (fbUserSession == null) {
            C15700sj.A0F("FBFosHeaderRefrshAction", "performActionInternal -> triggerHeadersPing: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION");
            fbUserSession = C58122x2.A03;
        }
        c112965jL.A0C(fbUserSession, DY4);
    }
}
