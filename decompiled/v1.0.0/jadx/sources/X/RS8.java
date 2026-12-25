package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RS8 {
    public static final Q3N A00(Integer num, Long l) {
        Q3M q3m = new Q3M();
        if (l != null) {
            q3m.A06("thread_id", C5NA.A0n(l));
        }
        Q3N q3n = new Q3N();
        q3n.A02(q3m, "ids");
        q3n.A01(EnumC53941QnC.A0I, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (num != null) {
            q3n.A06("relative_position", AbstractC213719y.A0j(num));
        }
        return q3n;
    }

    public static final void A01(Q3N q3n, FbUserSession fbUserSession, int i) {
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("messenger_surface_events"), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
        if (interfaceC07190bl.isSampled()) {
            C5N9.A1L(interfaceC07190bl, "event", i);
            AbstractC45136MnF.A0z(c44912Sn, "surface", 1);
            AbstractC45136MnF.A0z(c44912Sn, "unit_type", 20);
            C39949KKq c39949KKq = new C39949KKq();
            c39949KKq.A06(AbstractC213419v.A00(112), AbstractC213719y.A0i());
            c44912Sn.A0C(c39949KKq, AnonymousClass000.A00(592));
            c44912Sn.A0C(q3n, "item_container");
            c44912Sn.A0C(null, "action_info");
            c44912Sn.Eg3();
        }
    }
}
