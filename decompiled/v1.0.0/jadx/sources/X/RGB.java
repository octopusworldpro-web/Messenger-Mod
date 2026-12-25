package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RGB {
    public final void A00(FbUserSession fbUserSession, String str, String str2, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("profile_engagement");
        if (A5e.isSampled()) {
            AbstractC51770PlM.A1N(A5e, "click");
            A5e.AA7("profile_id", str);
            A5e.AA7("profile_product_bucket", "messenger_profile_account_switcher");
            A5e.AA7("profile_subsurface", "switch_account_continue_page");
            A5e.AA7(AnonymousClass000.A00(551), z ? "continue" : "now_now");
            A5e.A8k("event_metadata", KDC.A10("profile_id", str2));
            A5e.Eg3();
        }
    }
}
