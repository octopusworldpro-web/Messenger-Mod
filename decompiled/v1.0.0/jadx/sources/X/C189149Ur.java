package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189149Ur implements C1KN {
    public final C13Y A00;
    public final FbUserSession A01;

    public C189149Ur(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17519);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MsysThreadListObserver";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnResume")) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C2Rr) DrS).A05(EnumC107945a4.A03);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
                throw AbstractC213819z.A0N(str);
            }
            Object DrS2 = this.A00.DrS();
            C65054Vlt.A0r(DrS2);
            ((C2Rr) DrS2).A06(EnumC107945a4.A03);
        }
    }
}
