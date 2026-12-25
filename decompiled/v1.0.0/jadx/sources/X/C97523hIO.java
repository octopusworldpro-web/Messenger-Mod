package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.hIO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97523hIO {
    public static final void A00(FbUserSession fbUserSession, Integer num, Long l, Long l2, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3695));
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.AA7(C5N8.A00(309), num.intValue() != 0 ? "profile" : "xma");
            A5e.A8i("fb_account_id", l2);
            A5e.A8i("fb_user_id", null);
            A5e.A8i("msgr_account_id", l);
            A5e.A8i("msgr_user_id", null);
            A5e.A8k("extra", null);
            A5e.Eg3();
        }
    }
}
