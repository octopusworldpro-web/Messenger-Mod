package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68103cs {
    public static final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_profile_icon_click");
        if (A5e.isSampled()) {
            A5e.AA7("click_type", str);
            A5e.Eg3();
        }
    }
}
