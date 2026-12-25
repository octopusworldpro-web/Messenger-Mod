package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37851xD {
    public static boolean A00;

    public static final void A00(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A00) {
            return;
        }
        A00 = true;
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(z ? C24361Oj.A04 : C24361Oj.A05, "messenger_app_start_event");
        if (A5f.isSampled()) {
            A5f.AA7("event", "msgr_app_cold_start");
            A5f.AA7("entry_point", str);
            A5f.Eg3();
        }
    }
}
