package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XSZ {
    public InterfaceC71389Yha A00;

    public static final void A00(EnumC67193Wn8 enumC67193Wn8, FbUserSession fbUserSession, XSZ xsz) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ufix_ixt_trigger");
        InterfaceC71389Yha interfaceC71389Yha = xsz.A00;
        if (interfaceC71389Yha == null || !A5e.isSampled()) {
            return;
        }
        WIN win = new WIN();
        win.A07(ACRA.SESSION_ID_KEY, interfaceC71389Yha.Dlt());
        win.A01(enumC67193Wn8, "event_step");
        win.A01(L7O.IXT, "event_source");
        win.A07("entity_id", interfaceC71389Yha.BXT());
        WIO wio = new WIO();
        wio.A09("input", AbstractC68079X4u.A00(interfaceC71389Yha));
        wio.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC71389Yha.Dlq());
        A5e.AAA(win, "core");
        A5e.AAA(wio, "ixt_trigger");
        A5e.Eg3();
    }
}
