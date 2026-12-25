package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.XNe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68496XNe {
    public C8P1 A00;
    public String A01;
    public java.util.Map A04;
    public final C13Y A05 = C57742wP.A02(131781);
    public final C13Y A06 = C57762wR.A00(263282);
    public String A02 = "UNKNOWN";
    public String A03 = AbstractC213619x.A0W();

    public final void A00(EnumC67193Wn8 enumC67193Wn8, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ufix_ixt_trigger");
        if (A5e.isSampled()) {
            WIN win = new WIN();
            win.A07(ACRA.SESSION_ID_KEY, this.A03);
            win.A01(enumC67193Wn8, "event_step");
            win.A01(L7O.IXT, "event_source");
            win.A07("entity_id", this.A01);
            WIO wio = new WIO();
            java.util.Map map = this.A04;
            if (map != null) {
                wio.A09("input", map);
                wio.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A02);
                A5e.AAA(win, "core");
                A5e.AAA(wio, "ixt_trigger");
                A5e.Eg3();
            }
        }
    }

    public final void A01(FbUserSession fbUserSession, Throwable th) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2632));
        if (A5e.isSampled()) {
            String message = th.getMessage();
            if (message == null) {
                message = th.toString();
            }
            A5e.AA7("ixt_session_id", this.A03);
            A5e.AA7("ixt_trigger_event_type", this.A02);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, message);
            ArrayList A11 = AnonymousClass001.A11();
            StackTraceElement[] stackTrace = th.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            for (StackTraceElement stackTraceElement : stackTrace) {
                A11.add(AbstractC213519w.A0u(stackTraceElement));
            }
            A5e.AAR(AbstractC27616Dvw.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), A11);
            A5e.Eg3();
        }
    }
}
