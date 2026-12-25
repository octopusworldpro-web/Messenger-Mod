package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lp6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42996Lp6 {
    public static final void A00(FbUserSession fbUserSession, String str, long j) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1697));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.A8i("ad_id", Long.valueOf((str == null || str.length() <= 0) ? -1L : Long.parseLong(str)));
            A5e.AA7("action_name", "admin_message_ad_context_cta_impression");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, long j) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1696));
        if (A5e.isSampled()) {
            A5e.A8i("page_id", Long.valueOf(j));
            A5e.A8i("ad_id", Long.valueOf((str == null || str.length() <= 0) ? -1L : Long.parseLong(str)));
            A5e.AA7("action_name", str2);
            A5e.Eg3();
        }
    }
}
